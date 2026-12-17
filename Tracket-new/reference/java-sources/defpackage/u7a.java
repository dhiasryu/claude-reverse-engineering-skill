package defpackage;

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

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class u7a extends GLSurfaceView {
    public static final /* synthetic */ int M = 0;
    public final CopyOnWriteArrayList A;
    public final SensorManager B;
    public final Sensor D;
    public final w17 E;
    public final Handler F;
    public final c89 G;
    public SurfaceTexture H;
    public Surface I;
    public boolean J;
    public boolean K;
    public boolean L;

    public u7a(Context context) {
        super(context, null);
        this.A = new CopyOnWriteArrayList();
        this.F = new Handler(Looper.getMainLooper());
        Object systemService = context.getSystemService("sensor");
        systemService.getClass();
        SensorManager sensorManager = (SensorManager) systemService;
        this.B = sensorManager;
        Sensor defaultSensor = sensorManager.getDefaultSensor(15);
        this.D = defaultSensor == null ? sensorManager.getDefaultSensor(11) : defaultSensor;
        c89 c89Var = new c89();
        this.G = c89Var;
        t7a t7aVar = new t7a(this, c89Var);
        View.OnTouchListener ykbVar = new ykb(context, t7aVar);
        WindowManager windowManager = (WindowManager) context.getSystemService("window");
        windowManager.getClass();
        this.E = new w17(windowManager.getDefaultDisplay(), ykbVar, t7aVar);
        this.J = true;
        setEGLContextClientVersion(2);
        setRenderer(t7aVar);
        setOnTouchListener(ykbVar);
    }

    public final void a() {
        boolean z = this.J && this.K;
        Sensor sensor = this.D;
        if (sensor == null || z == this.L) {
            return;
        }
        w17 w17Var = this.E;
        SensorManager sensorManager = this.B;
        if (z) {
            sensorManager.registerListener(w17Var, sensor, 0);
        } else {
            sensorManager.unregisterListener(w17Var);
        }
        this.L = z;
    }

    public kz0 getCameraMotionListener() {
        return this.G;
    }

    public v9c getVideoFrameMetadataListener() {
        return this.G;
    }

    public Surface getVideoSurface() {
        return this.I;
    }

    @Override // android.opengl.GLSurfaceView, android.view.SurfaceView, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.F.post(new rt6((Object) this, (byte) 6));
    }

    @Override // android.opengl.GLSurfaceView
    public final void onPause() {
        this.K = false;
        a();
        super.onPause();
    }

    @Override // android.opengl.GLSurfaceView
    public final void onResume() {
        super.onResume();
        this.K = true;
        a();
    }

    public void setDefaultStereoMode(int i) {
        this.G.L = i;
    }

    public void setUseSensorRotation(boolean z) {
        this.J = z;
        a();
    }
}
