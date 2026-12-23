package p000;

import android.content.Context;
import android.graphics.SurfaceTexture;
import android.hardware.Sensor;
import android.hardware.SensorManager;
import android.opengl.GLSurfaceView;
import android.os.Handler;
import android.os.Looper;
import android.view.Surface;
import android.view.View;
import android.view.WindowManager;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class tp2 extends GLSurfaceView {

    /* JADX INFO: renamed from: l */
    public static final /* synthetic */ int f53362l = 0;

    /* JADX INFO: renamed from: a */
    public final CopyOnWriteArrayList f53363a;

    /* JADX INFO: renamed from: b */
    public final SensorManager f53364b;

    /* JADX INFO: renamed from: c */
    public final Sensor f53365c;

    /* JADX INFO: renamed from: d */
    public final p02 f53366d;

    /* JADX INFO: renamed from: e */
    public final Handler f53367e;

    /* JADX INFO: renamed from: f */
    public final lh2 f53368f;

    /* JADX INFO: renamed from: g */
    public SurfaceTexture f53369g;

    /* JADX INFO: renamed from: h */
    public Surface f53370h;

    /* JADX INFO: renamed from: i */
    public boolean f53371i;

    /* JADX INFO: renamed from: j */
    public boolean f53372j;

    /* JADX INFO: renamed from: k */
    public boolean f53373k;

    public tp2(Context context) {
        super(context, null);
        this.f53363a = new CopyOnWriteArrayList();
        this.f53367e = new Handler(Looper.getMainLooper());
        Object systemService = context.getSystemService("sensor");
        systemService.getClass();
        SensorManager sensorManager = (SensorManager) systemService;
        this.f53364b = sensorManager;
        Sensor defaultSensor = n73.f47910a >= 18 ? sensorManager.getDefaultSensor(15) : null;
        this.f53365c = defaultSensor == null ? sensorManager.getDefaultSensor(11) : defaultSensor;
        lh2 lh2Var = new lh2();
        this.f53368f = lh2Var;
        sp2 sp2Var = new sp2(this, lh2Var);
        View.OnTouchListener n03Var = new n03(context, sp2Var);
        WindowManager windowManager = (WindowManager) context.getSystemService("window");
        windowManager.getClass();
        this.f53366d = new p02(windowManager.getDefaultDisplay(), n03Var, sp2Var);
        this.f53371i = true;
        setEGLContextClientVersion(2);
        setRenderer(sp2Var);
        setOnTouchListener(n03Var);
    }

    public InterfaceC0142bs getCameraMotionListener() {
        return this.f53368f;
    }

    public g93 getVideoFrameMetadataListener() {
        return this.f53368f;
    }

    public Surface getVideoSurface() {
        return this.f53370h;
    }

    /* JADX INFO: renamed from: a */
    public final void m32395a() {
        boolean z = this.f53371i && this.f53372j;
        Sensor sensor = this.f53365c;
        if (sensor == null || z == this.f53373k) {
            return;
        }
        p02 p02Var = this.f53366d;
        SensorManager sensorManager = this.f53364b;
        if (z) {
            sensorManager.registerListener(p02Var, sensor, 0);
        } else {
            sensorManager.unregisterListener(p02Var);
        }
        this.f53373k = z;
    }

    @Override // android.opengl.GLSurfaceView, android.view.SurfaceView, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f53367e.post(new i81(this, 11));
    }

    @Override // android.opengl.GLSurfaceView
    public final void onPause() {
        this.f53372j = false;
        m32395a();
        super.onPause();
    }

    @Override // android.opengl.GLSurfaceView
    public final void onResume() {
        super.onResume();
        this.f53372j = true;
        m32395a();
    }

    public void setDefaultStereoMode(int i) {
        this.f53368f.f46565k = i;
    }

    public void setUseSensorRotation(boolean z) {
        this.f53371i = z;
        m32395a();
    }
}
