package defpackage;

import android.content.Context;
import android.graphics.SurfaceTexture;
import android.hardware.Sensor;
import android.hardware.SensorEvent;
import android.hardware.SensorEventListener;
import android.hardware.SensorManager;
import android.view.Surface;
import android.view.TextureView;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class bs3 extends TextureView implements TextureView.SurfaceTextureListener, SensorEventListener {
    public final cy0 A;
    public di4 B;
    public final SensorManager D;
    public final Sensor E;
    public final Sensor F;
    public final float[] G;
    public final float[] H;
    public final hr3 I;
    public final na J;
    public th4 K;
    public Surface L;
    public uq3 M;
    public final long N;
    public gr3 O;
    public float P;
    public float Q;
    public long R;
    public boolean S;
    public boolean T;
    public boolean U;
    public rq3 V;
    public gr3 W;
    public gr3 a0;
    public cs3 b0;
    public es3 c0;
    public float d0;
    public mb4 e0;
    public mb4 f0;
    public mb4 g0;
    public boolean h0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bs3(Context context) {
        super(context);
        context.getClass();
        gsa gsaVarA = htg.a();
        ng2 ng2Var = er2.a;
        this.A = vzg.a(fzg.e(gsaVarA, r46.a));
        Object systemService = context.getSystemService("sensor");
        systemService.getClass();
        SensorManager sensorManager = (SensorManager) systemService;
        this.D = sensorManager;
        Sensor defaultSensor = sensorManager.getDefaultSensor(15);
        this.E = defaultSensor == null ? sensorManager.getDefaultSensor(11) : defaultSensor;
        this.F = sensorManager.getDefaultSensor(10);
        this.G = new float[9];
        this.H = new float[3];
        this.I = new hr3();
        this.J = new na();
        int i = oi6.B;
        this.N = oi6.a();
        this.O = new gr3(0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 8191);
        this.V = rq3.j;
        this.a0 = new gr3(0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 8191);
        this.b0 = new cs3();
        this.c0 = ckh.b(3, 4, 1.0f, 0.34f);
        this.d0 = 1.0f;
        this.e0 = new tm3((byte) 21);
        this.f0 = new tm3((byte) 22);
        this.g0 = new tm3((byte) 23);
        setOpaque(false);
        setSurfaceTextureListener(this);
    }

    public final void a(SurfaceTexture surfaceTexture, int i, int i2) {
        mw mwVar;
        di4 di4Var;
        int iF = y86.f(i * 0.75f);
        byte b = 1;
        int i3 = iF < 1 ? 1 : iF;
        int iF2 = y86.f(i2 * 0.75f);
        int i4 = iF2 < 1 ? 1 : iF2;
        surfaceTexture.setDefaultBufferSize(i3, i4);
        Surface surface = new Surface(surfaceTexture);
        this.L = surface;
        ex1 ex1Var = null;
        vq3 vq3Var = (vq3) zq3.c.getAndSet(null);
        byte b2 = 3;
        if (vq3Var != null) {
            mwVar = vq3Var.b;
            if (mwVar.b != i3 || mwVar.c != i4) {
                hge.g(zq3.d, null, null, new h8((Object) mwVar, ex1Var, (byte) 28), 3);
                mwVar = null;
            }
        } else {
            mwVar = null;
        }
        if ((mwVar == null || (di4Var = (di4) mwVar.d) == null) && (di4Var = this.B) == null) {
            di4Var = new di4();
        }
        di4 di4Var2 = di4Var;
        this.B = di4Var2;
        if (this.M == null) {
            this.M = mwVar != null ? (uq3) mwVar.e : null;
        }
        th4 th4VarC = di4.c(di4Var2, surface, i3, i4, new ts0(this, i3, i4, b), new de3(this, di4Var2, b2), new d0(this, (byte) 29));
        this.K = th4VarC;
        di4Var2.a(th4VarC, null);
    }

    public final void b() throws Throwable {
        di4 di4Var;
        th4 th4Var = this.K;
        if (th4Var != null && (di4Var = this.B) != null) {
            AtomicReference atomicReference = di4.l;
            di4Var.d(th4Var, true, 1000L);
        }
        this.K = null;
        Surface surface = this.L;
        if (surface != null) {
            surface.release();
        }
        this.L = null;
    }

    public final rq3 getData() {
        return this.V;
    }

    public final gr3 getMotionEffect() {
        return this.a0;
    }

    public final gr3 getMotionOverride() {
        return this.W;
    }

    public final mb4 getOnFailure() {
        return this.g0;
    }

    public final mb4 getOnFirstFrame() {
        return this.f0;
    }

    public final mb4 getOnStats() {
        return this.e0;
    }

    public final float getRenderDensity() {
        return this.d0;
    }

    public final cs3 getTouchController() {
        return this.b0;
    }

    public final es3 getViewport() {
        return this.c0;
    }

    @Override // android.view.TextureView, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (this.h0) {
            return;
        }
        SensorManager sensorManager = this.D;
        Sensor sensor = this.E;
        if (sensor != null) {
            sensorManager.registerListener(this, sensor, 1);
        }
        Sensor sensor2 = this.F;
        if (sensor2 != null) {
            sensorManager.registerListener(this, sensor2, 1);
        }
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        this.D.unregisterListener(this);
        super.onDetachedFromWindow();
    }

    @Override // android.hardware.SensorEventListener
    public final void onSensorChanged(SensorEvent sensorEvent) {
        gr3 gr3VarB;
        sensorEvent.getClass();
        if (this.W == null) {
            if (sensorEvent.sensor.getType() == 10) {
                float[] fArr = sensorEvent.values;
                this.P = -fArr[0];
                this.Q = fArr[1];
                return;
            }
            if (sensorEvent.sensor != this.E) {
                return;
            }
            float[] fArr2 = sensorEvent.values;
            float[] fArr3 = this.G;
            SensorManager.getRotationMatrixFromVector(fArr3, fArr2);
            float[] fArr4 = this.H;
            SensorManager.getOrientation(fArr3, fArr4);
            long j = this.R;
            float f = j == 0 ? 0.016666668f : (sensorEvent.timestamp - j) / 1.0E9f;
            this.R = sensorEvent.timestamp;
            float f2 = fArr4[2];
            float f3 = -fArr4[1];
            float f4 = this.P;
            float f5 = this.Q;
            hr3 hr3Var = this.I;
            hr3Var.getClass();
            Float f6 = hr3Var.a;
            Float f7 = hr3Var.b;
            hr3Var.a = Float.valueOf(f2);
            hr3Var.b = Float.valueOf(f3);
            if (f6 == null || f7 == null) {
                gr3VarB = hr3Var.b();
            } else {
                float fH = anh.h(hr3.a(f2, f6.floatValue()), -0.035f, 0.035f);
                float fH2 = anh.h(hr3.a(f3, f7.floatValue()), -0.035f, 0.035f);
                if (Math.abs(f4) < 0.012f) {
                    f4 = 0.0f;
                }
                float fH3 = anh.h(f4, -0.65f, 0.65f);
                if (Math.abs(f5) < 0.012f) {
                    f5 = 0.0f;
                }
                float fH4 = anh.h(f5, -0.65f, 0.65f);
                float fH5 = anh.h(f, 0.004166667f, 0.25f);
                float f8 = -fH;
                hr3Var.e = (f8 * 24.0f) + hr3Var.e;
                hr3Var.f = (fH2 * 24.0f) + hr3Var.f;
                hr3Var.i = (fH * 10.0f) + hr3Var.i;
                hr3Var.j = ((-fH2) * 10.0f) + hr3Var.j;
                hr3Var.k = (f8 * 52.0f) + hr3Var.k;
                hr3Var.l = (fH2 * 52.0f) + hr3Var.l;
                int iCeil = (int) Math.ceil(fH5 / 0.016666668f);
                int i = iCeil >= 1 ? iCeil : 1;
                float f9 = fH5 / i;
                for (int i2 = 0; i2 < i; i2++) {
                    float f10 = (((fH3 * 74.0f) + ((-hr3Var.c) * 20.0f)) * f9) + hr3Var.e;
                    hr3Var.e = f10;
                    hr3Var.f = (((74.0f * fH4) + ((-hr3Var.d) * 20.0f)) * f9) + hr3Var.f;
                    double d = (-7.5f) * f9;
                    hr3Var.e = f10 * ((float) Math.exp(d));
                    hr3Var.f *= (float) Math.exp(d);
                    hr3Var.c = anh.h((hr3Var.e * f9) + hr3Var.c, -12.0f, 12.0f);
                    hr3Var.d = anh.h((hr3Var.f * f9) + hr3Var.d, -10.0f, 10.0f);
                    hr3Var.i = anh.h((((fH3 * 1.2f) + ((-hr3Var.g) * 24.0f)) * f9) + hr3Var.i, -1.25f, 1.25f);
                    hr3Var.j = anh.h((((1.2f * fH4) + ((-hr3Var.h) * 24.0f)) * f9) + hr3Var.j, -1.25f, 1.25f);
                    double d2 = (-8.0f) * f9;
                    hr3Var.i *= (float) Math.exp(d2);
                    hr3Var.j *= (float) Math.exp(d2);
                    hr3Var.g = anh.h((hr3Var.i * f9) + hr3Var.g, -1.0f, 1.0f);
                    hr3Var.h = anh.h((hr3Var.j * f9) + hr3Var.h, -1.0f, 1.0f);
                    float fC = mz1.C(fH3, 156.0f, f9, hr3Var.m);
                    hr3Var.m = fC;
                    hr3Var.n = mz1.C(fH4, 156.0f, f9, hr3Var.n);
                    double d3 = (-3.8f) * f9;
                    hr3Var.m = fC * ((float) Math.exp(d3));
                    float fExp = hr3Var.n * ((float) Math.exp(d3));
                    hr3Var.n = fExp;
                    hr3Var.k = (hr3Var.m * f9) + hr3Var.k;
                    hr3Var.l = (fExp * f9) + hr3Var.l;
                }
                gr3VarB = hr3Var.b();
            }
            this.O = gr3VarB;
        }
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureAvailable(SurfaceTexture surfaceTexture, int i, int i2) {
        surfaceTexture.getClass();
        if (this.U || i <= 0 || i2 <= 0) {
            return;
        }
        a(surfaceTexture, i, i2);
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final boolean onSurfaceTextureDestroyed(SurfaceTexture surfaceTexture) throws Throwable {
        surfaceTexture.getClass();
        b();
        di4 di4Var = this.B;
        if (di4Var == null) {
            return true;
        }
        di4Var.j(new as3(this, null, (byte) 0));
        return true;
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureSizeChanged(SurfaceTexture surfaceTexture, int i, int i2) throws Throwable {
        surfaceTexture.getClass();
        b();
        di4 di4Var = this.B;
        if (di4Var != null) {
            di4Var.j(new as3(this, null, (byte) 1));
        }
        a(surfaceTexture, i, i2);
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureUpdated(SurfaceTexture surfaceTexture) {
        surfaceTexture.getClass();
    }

    public final void setData(rq3 rq3Var) {
        th4 th4Var;
        di4 di4Var;
        rq3Var.getClass();
        if (ge5.i(this.V, rq3Var)) {
            return;
        }
        this.V = rq3Var;
        if (!this.h0 || (th4Var = this.K) == null || (di4Var = this.B) == null) {
            return;
        }
        AtomicReference atomicReference = di4.l;
        di4Var.m(th4Var, 0L);
    }

    public final void setMotionEffect(gr3 gr3Var) {
        gr3Var.getClass();
        this.a0 = gr3Var;
    }

    public final void setMotionOverride(gr3 gr3Var) {
        this.W = gr3Var;
    }

    public final void setMotionReduced(boolean z) {
        if (this.h0 != z) {
            this.h0 = z;
            SensorManager sensorManager = this.D;
            if (z) {
                sensorManager.unregisterListener(this);
                return;
            }
            if (!isAttachedToWindow() || this.h0) {
                return;
            }
            Sensor sensor = this.E;
            if (sensor != null) {
                sensorManager.registerListener(this, sensor, 1);
            }
            Sensor sensor2 = this.F;
            if (sensor2 != null) {
                sensorManager.registerListener(this, sensor2, 1);
            }
        }
    }

    public final void setOnFailure(mb4 mb4Var) {
        mb4Var.getClass();
        this.g0 = mb4Var;
    }

    public final void setOnFirstFrame(mb4 mb4Var) {
        mb4Var.getClass();
        this.f0 = mb4Var;
    }

    public final void setOnStats(mb4 mb4Var) {
        mb4Var.getClass();
        this.e0 = mb4Var;
    }

    public final void setRenderDensity(float f) {
        this.d0 = f;
    }

    public final void setTouchController(cs3 cs3Var) {
        cs3Var.getClass();
        this.b0 = cs3Var;
    }

    public final void setViewport(es3 es3Var) {
        es3Var.getClass();
        this.c0 = es3Var;
    }

    @Override // android.hardware.SensorEventListener
    public final void onAccuracyChanged(Sensor sensor, int i) {
    }
}
