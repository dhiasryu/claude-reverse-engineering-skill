package com.unity3d.services.p064ar.view;

import android.annotation.TargetApi;
import android.content.Context;
import android.opengl.GLES20;
import android.os.Build;
import android.util.SparseArray;
import com.facebook.internal.ServerProtocol;
import com.google.ar.core.Anchor;
import com.google.ar.core.Camera;
import com.google.ar.core.Frame;
import com.google.ar.core.Plane;
import com.google.ar.core.Pose;
import com.google.ar.core.Session;
import com.google.ar.core.exceptions.CameraNotAvailableException;
import com.google.ar.core.exceptions.NotYetAvailableException;
import com.unity3d.services.core.log.DeviceLog;
import com.unity3d.services.core.webview.WebViewApp;
import com.unity3d.services.core.webview.WebViewEventCategory;
import com.unity3d.services.p064ar.AREvent;
import com.unity3d.services.p064ar.ARUtils;
import java.util.Collection;
import java.util.HashMap;
import java.util.Map;
import javax.microedition.khronos.egl.EGLConfig;
import javax.microedition.khronos.opengles.GL10;
import jp.fluct.mediation.gma.internal.FluctMediationUtils;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
@TargetApi(19)
public class ARView extends GLSurfaceView implements GLSurfaceView.Renderer {
    private static final long FRAME_UPDATE_TIMEOUT = 500;
    private Map<String, Anchor> _anchors;
    private float _arFar;
    private float _arNear;
    private BackgroundRenderer _backgroundRenderer;
    private SparseArray<Plane> _detectedPlanes;
    private DisplayRotationHelper _displayRotationHelper;
    private boolean _drawNextCameraFrame;
    JSONObject _frameInfo;
    JSONObject _lightEstimate;
    JSONArray _orientation;
    float[] _orientationArray;
    float[] _planeMatrix;
    float[] _planeVertices;
    JSONArray _position;
    JSONArray _projectionMatrix;
    float[] _projectionMatrixArray;
    private Session _session;
    private boolean _sessionRunning;
    private boolean _sessionWasRunning;
    private boolean _shouldSendResize;
    private boolean _showCameraFrame;
    private long _timeOfLastDrawnCameraFrame;
    JSONArray _viewMatrix;
    float[] _viewMatrixArray;

    public ARView(Context context) {
        super(context);
        this._session = null;
        this._arNear = 0.01f;
        this._arFar = 10000.0f;
        this._backgroundRenderer = new BackgroundRenderer();
        this._detectedPlanes = new SparseArray<>();
        this._anchors = new HashMap();
        this._shouldSendResize = false;
        this._projectionMatrixArray = new float[16];
        this._viewMatrixArray = new float[16];
        this._orientationArray = new float[4];
        this._planeVertices = new float[12];
        this._frameInfo = new JSONObject();
        this._position = new JSONArray();
        this._orientation = new JSONArray();
        this._viewMatrix = new JSONArray();
        this._projectionMatrix = new JSONArray();
        this._lightEstimate = new JSONObject();
        this._planeMatrix = new float[16];
        if (Build.VERSION.SDK_INT > 11) {
            setPreserveEGLContextOnPause(true);
        }
        setEGLContextClientVersion(2);
        setEGLConfigChooser(8, 8, 8, 8, 16, 0);
        setRenderer(this);
        setRenderMode(0);
        setPreserveEGLContextOnPause(true);
        this._displayRotationHelper = new DisplayRotationHelper(context);
    }

    public void addAnchor(String str, String str2) {
        if (this._session == null) {
            DeviceLog.warning("Session is null. Not adding anchor.");
            return;
        }
        String[] strArrSplit = str2.split(FluctMediationUtils.SERVER_PARAMETER_DELIMITER);
        if (strArrSplit.length != 16) {
            DeviceLog.warning("Matrix doesn't have 16 elements. Not adding anchor.");
            return;
        }
        float[] fArr = new float[16];
        for (int i9 = 0; i9 < 16; i9++) {
            try {
                fArr[i9] = Float.parseFloat(strArrSplit[i9]);
            } catch (NumberFormatException unused) {
                DeviceLog.warning("Cannot parse matrix. Not adding anchor.");
                return;
            }
        }
        float[] fArr2 = new float[4];
        matrix4x4ToQuaternion(fArr, fArr2);
        float[] fArr3 = new float[3];
        matrix4x4ToTranslation(fArr, fArr3);
        this._anchors.put(str, this._session.createAnchor(new Pose(fArr3, fArr2)));
    }

    public float getArFar() {
        return this._arFar;
    }

    public float getArNear() {
        return this._arNear;
    }

    private static void getPlaneVertices(Plane plane, float[] fArr) {
        fArr[0] = plane.getExtentX() / 2.0f;
        fArr[1] = 0.0f;
        fArr[2] = plane.getExtentZ() / 2.0f;
        fArr[3] = (-plane.getExtentX()) / 2.0f;
        fArr[4] = 0.0f;
        fArr[5] = plane.getExtentZ() / 2.0f;
        fArr[6] = (-plane.getExtentX()) / 2.0f;
        fArr[7] = 0.0f;
        fArr[8] = (-plane.getExtentZ()) / 2.0f;
        fArr[9] = plane.getExtentX() / 2.0f;
        fArr[10] = 0.0f;
        fArr[11] = (-plane.getExtentZ()) / 2.0f;
    }

    public boolean getShowCameraFrame() {
        return this._showCameraFrame;
    }

    private static void matrix4x4ToQuaternion(float[] fArr, float[] fArr2) {
        float f9;
        if (fArr[10] < 0.0f) {
            if (fArr[0] > fArr[5]) {
                f9 = ((fArr[0] + 1.0f) - fArr[5]) - fArr[10];
                fArr2[0] = f9;
                fArr2[1] = fArr[1] + fArr[4];
                fArr2[2] = fArr[8] + fArr[2];
                fArr2[3] = fArr[6] - fArr[9];
            } else {
                f9 = ((1.0f - fArr[0]) + fArr[5]) - fArr[10];
                fArr2[0] = fArr[1] + fArr[4];
                fArr2[1] = f9;
                fArr2[2] = fArr[6] + fArr[9];
                fArr2[3] = fArr[8] - fArr[2];
            }
        } else if (fArr[0] < (-fArr[5])) {
            f9 = ((1.0f - fArr[0]) - fArr[5]) + fArr[10];
            fArr2[0] = fArr[8] + fArr[2];
            fArr2[1] = fArr[6] + fArr[9];
            fArr2[2] = f9;
            fArr2[3] = fArr[1] - fArr[4];
        } else {
            f9 = fArr[0] + 1.0f + fArr[5] + fArr[10];
            fArr2[0] = fArr[6] - fArr[9];
            fArr2[1] = fArr[8] - fArr[2];
            fArr2[2] = fArr[1] - fArr[4];
            fArr2[3] = f9;
        }
        double d9 = fArr2[0];
        double d10 = f9;
        double dSqrt = 0.5d / Math.sqrt(d10);
        Double.isNaN(d9);
        fArr2[0] = (float) (d9 * dSqrt);
        double d11 = fArr2[1];
        double dSqrt2 = 0.5d / Math.sqrt(d10);
        Double.isNaN(d11);
        fArr2[1] = (float) (d11 * dSqrt2);
        double d12 = fArr2[2];
        double dSqrt3 = 0.5d / Math.sqrt(d10);
        Double.isNaN(d12);
        fArr2[2] = (float) (d12 * dSqrt3);
        double d13 = fArr2[3];
        double dSqrt4 = 0.5d / Math.sqrt(d10);
        Double.isNaN(d13);
        fArr2[3] = (float) (d13 * dSqrt4);
    }

    private static void matrix4x4ToTranslation(float[] fArr, float[] fArr2) {
        fArr2[0] = fArr[3];
        fArr2[1] = fArr[7];
        fArr2[2] = fArr[11];
    }

    @Override // com.unity3d.services.ar.view.GLSurfaceView.Renderer
    public void onDrawFrame(GL10 gl10) {
        if (this._shouldSendResize) {
            WebViewApp currentApp = WebViewApp.getCurrentApp();
            if (currentApp != null) {
                float width = currentApp.getWebView().getWidth();
                float height = currentApp.getWebView().getHeight();
                if (width > 0.0f && height > 0.0f) {
                    sendToWebView(AREvent.AR_WINDOW_RESIZED, Float.valueOf(width), Float.valueOf(height));
                }
            }
            this._shouldSendResize = false;
        }
        if (this._sessionRunning) {
            this._session.setCameraTextureName(this._backgroundRenderer.getTextureId());
            this._displayRotationHelper.updateSessionIfNeeded(this._session);
            try {
                Frame frameUpdate = this._session.update();
                Camera camera = frameUpdate.getCamera();
                long jCurrentTimeMillis = System.currentTimeMillis();
                if (this._timeOfLastDrawnCameraFrame == 0) {
                    this._timeOfLastDrawnCameraFrame = jCurrentTimeMillis;
                }
                this._timeOfLastDrawnCameraFrame = jCurrentTimeMillis;
                camera.getProjectionMatrix(this._projectionMatrixArray, 0, this._arNear, this._arFar);
                camera.getViewMatrix(this._viewMatrixArray, 0);
                float pixelIntensity = frameUpdate.getLightEstimate().getPixelIntensity();
                Pose displayOrientedPose = camera.getDisplayOrientedPose();
                displayOrientedPose.getRotationQuaternion(this._orientationArray, 0);
                try {
                    this._position.put(0, displayOrientedPose.tx());
                    this._position.put(1, displayOrientedPose.ty());
                    this._position.put(2, displayOrientedPose.tz());
                    this._frameInfo.put("position", this._position);
                    for (int i9 = 0; i9 < 4; i9++) {
                        this._orientation.put(i9, this._orientationArray[i9]);
                    }
                    this._frameInfo.put("orientation", this._orientation);
                    for (int i10 = 0; i10 < 16; i10++) {
                        this._viewMatrix.put(i10, this._viewMatrixArray[i10]);
                    }
                    this._frameInfo.put("viewMatrix", this._viewMatrix);
                    for (int i11 = 0; i11 < 16; i11++) {
                        this._projectionMatrix.put(i11, this._projectionMatrixArray[i11]);
                    }
                    this._frameInfo.put("projectionMatrix", this._projectionMatrix);
                    this._lightEstimate.put("ambientIntensity", pixelIntensity);
                    this._lightEstimate.put(ServerProtocol.DIALOG_PARAM_STATE, frameUpdate.getLightEstimate().getState().toString());
                    this._frameInfo.put("lightEstimate", this._lightEstimate);
                } catch (JSONException unused) {
                }
                sendToWebView(AREvent.AR_FRAME_UPDATED, this._frameInfo.toString());
                updatePlanes(frameUpdate.getUpdatedTrackables(Plane.class));
                DeviceLog.debug(frameUpdate.toString());
                if (this._showCameraFrame) {
                    GLES20.glClear(16384);
                    this._backgroundRenderer.draw(frameUpdate);
                }
            } catch (NotYetAvailableException e9) {
                sendToWebView(AREvent.AR_ERROR, e9.getMessage());
            } catch (CameraNotAvailableException e10) {
                sendToWebView(AREvent.AR_ERROR, e10.getMessage());
            }
        }
    }

    @Override // com.unity3d.services.p064ar.view.GLSurfaceView
    public void onPause() {
        super.onPause();
        Session session = this._session;
        if (session != null && this._sessionRunning) {
            try {
                this._sessionWasRunning = true;
                this._sessionRunning = false;
                session.pause();
            } catch (Exception e9) {
                DeviceLog.error("Error pausing AR session: " + e9.getMessage());
            }
        }
        this._displayRotationHelper.onPause();
    }

    @Override // com.unity3d.services.p064ar.view.GLSurfaceView
    public void onResume() {
        super.onResume();
        Session session = this._session;
        if (session != null && this._sessionWasRunning) {
            try {
                session.resume();
                this._sessionRunning = true;
            } catch (Exception e9) {
                DeviceLog.error("Error resuming AR session: " + e9.getMessage());
            }
        }
        this._displayRotationHelper.onResume();
    }

    @Override // com.unity3d.services.ar.view.GLSurfaceView.Renderer
    public void onSurfaceChanged(GL10 gl10, int i9, int i10) {
        GLES20.glViewport(0, 0, i9, i10);
        this._displayRotationHelper.onSurfaceChanged(i9, i10);
        sendToWebView(AREvent.AR_WINDOW_RESIZED, Float.valueOf(i9), Float.valueOf(i10));
    }

    @Override // com.unity3d.services.ar.view.GLSurfaceView.Renderer
    public void onSurfaceCreated(GL10 gl10, EGLConfig eGLConfig) {
        GLES20.glClearColor(0.0f, 0.0f, 0.0f, 1.0f);
        this._backgroundRenderer.createOnGlThread();
        GLES20.glClear(16384);
    }

    public void pauseSession() {
        if (this._sessionRunning) {
            this._session.pause();
        }
    }

    public void removeAnchor(String str) {
        if (this._anchors.containsKey(str)) {
            this._anchors.get(str).detach();
            this._anchors.remove(str);
            return;
        }
        DeviceLog.warning("Anchor with identifier: " + str + " doesn't exist.");
    }

    public void restartSession(JSONObject jSONObject) throws JSONException {
        if (this._session == null) {
            try {
                this._session = new Session(getContext());
                this._shouldSendResize = true;
            } catch (Exception unused) {
                DeviceLog.debug("Error creating ARCore session");
                return;
            }
        }
        this._session.configure(ARUtils.createConfiguration(jSONObject.getJSONObject("configuration"), this._session));
        this._session.resume();
        this._sessionRunning = true;
        this._displayRotationHelper.onResume();
        postDelayed(new Runnable() { // from class: com.unity3d.services.ar.view.ARView.1
            @Override // java.lang.Runnable
            public void run() {
                ARView.this.requestRender();
            }
        }, 200L);
    }

    private void sendToWebView(AREvent aREvent, Object... objArr) {
        WebViewApp currentApp = WebViewApp.getCurrentApp();
        if (currentApp == null || !currentApp.isWebAppLoaded()) {
            return;
        }
        currentApp.sendEvent(WebViewEventCategory.AR, aREvent, objArr);
    }

    public void setArFar(float f9) {
        this._arFar = f9;
    }

    public void setArNear(float f9) {
        this._arNear = f9;
    }

    public void setDrawNextCameraFrame() {
        requestRender();
    }

    public void setShowCameraFrame(boolean z8) {
        this._showCameraFrame = z8;
    }

    private void updatePlanes(Collection<Plane> collection) {
        if (collection.isEmpty()) {
            return;
        }
        JSONArray jSONArray = new JSONArray();
        JSONArray jSONArray2 = new JSONArray();
        JSONArray jSONArray3 = new JSONArray();
        for (Plane plane : collection) {
            try {
                JSONObject jSONObject = new JSONObject();
                plane.getCenterPose().toMatrix(this._planeMatrix, 0);
                jSONObject.put("modelMatrix", new JSONArray(this._planeMatrix));
                jSONObject.put("identifier", Integer.toHexString(plane.hashCode()));
                JSONArray jSONArray4 = new JSONArray();
                jSONArray4.put(plane.getExtentX());
                jSONArray4.put(plane.getExtentZ());
                jSONObject.put("extent", jSONArray4);
                getPlaneVertices(plane, this._planeVertices);
                jSONObject.put("vertices", new JSONArray(this._planeVertices));
                jSONObject.put("alignment", plane.getType().ordinal());
                if (plane.getSubsumedBy() == null && this._detectedPlanes.get(plane.hashCode()) == null) {
                    this._detectedPlanes.append(plane.hashCode(), plane);
                    jSONArray.put(jSONObject);
                } else if (plane.getSubsumedBy() != null) {
                    this._detectedPlanes.delete(plane.hashCode());
                    jSONArray3.put(plane);
                } else {
                    jSONArray2.put(jSONObject);
                }
            } catch (JSONException e9) {
                DeviceLog.error("Error updating AR planes: " + e9.getMessage());
            }
        }
        if (jSONArray.length() > 0) {
            sendToWebView(AREvent.AR_PLANES_ADDED, jSONArray.toString());
        }
        if (jSONArray2.length() > 0) {
            sendToWebView(AREvent.AR_PLANES_UPDATED, jSONArray2.toString());
        }
        if (jSONArray3.length() > 0) {
            sendToWebView(AREvent.AR_PLANES_REMOVED, jSONArray3.toString());
        }
    }
}
