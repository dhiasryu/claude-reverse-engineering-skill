package p000;

import android.graphics.SurfaceTexture;
import android.media.MediaFormat;
import android.opengl.EGL14;
import android.opengl.GLES20;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes3.dex */
public final class lh2 implements g93, InterfaceC0142bs {

    /* JADX INFO: renamed from: d */
    public final C4466fn f46558d;

    /* JADX INFO: renamed from: e */
    public final qy2 f46559e;

    /* JADX INFO: renamed from: f */
    public final qy2 f46560f;

    /* JADX INFO: renamed from: g */
    public final float[] f46561g;

    /* JADX INFO: renamed from: h */
    public final float[] f46562h;

    /* JADX INFO: renamed from: i */
    public int f46563i;

    /* JADX INFO: renamed from: j */
    public SurfaceTexture f46564j;

    /* JADX INFO: renamed from: k */
    public volatile int f46565k;

    /* JADX INFO: renamed from: l */
    public int f46566l;

    /* JADX INFO: renamed from: m */
    public byte[] f46567m;

    /* JADX INFO: renamed from: a */
    public final AtomicBoolean f46555a = new AtomicBoolean();

    /* JADX INFO: renamed from: b */
    public final AtomicBoolean f46556b = new AtomicBoolean(true);

    /* JADX INFO: renamed from: c */
    public final w62 f46557c = new w62();

    public lh2() {
        C4466fn c4466fn = new C4466fn();
        c4466fn.f39164b = new float[16];
        c4466fn.f39165c = new float[16];
        c4466fn.f39166d = new qy2(0);
        this.f46558d = c4466fn;
        this.f46559e = new qy2(0);
        this.f46560f = new qy2(0);
        this.f46561g = new float[16];
        this.f46562h = new float[16];
        this.f46565k = 0;
        this.f46566l = -1;
    }

    /* JADX INFO: renamed from: a */
    public final SurfaceTexture m29762a() {
        GLES20.glClearColor(0.5f, 0.5f, 0.5f, 1.0f);
        i60.m27258h();
        w62 w62Var = this.f46557c;
        w62Var.getClass();
        w13 w13Var = new w13("uniform mat4 uMvpMatrix;\nuniform mat3 uTexMatrix;\nattribute vec4 aPosition;\nattribute vec2 aTexCoords;\nvarying vec2 vTexCoords;\n// Standard transformation.\nvoid main() {\n  gl_Position = uMvpMatrix * aPosition;\n  vTexCoords = (uTexMatrix * vec3(aTexCoords, 1)).xy;\n}\n", "// This is required since the texture data is GL_TEXTURE_EXTERNAL_OES.\n#extension GL_OES_EGL_image_external : require\nprecision mediump float;\n// Standard texture rendering shader.\nuniform samplerExternalOES uTexture;\nvarying vec2 vTexCoords;\nvoid main() {\n  gl_FragColor = texture2D(uTexture, vTexCoords);\n}\n");
        w62Var.f55393c = w13Var;
        w62Var.f55394d = GLES20.glGetUniformLocation(w13Var.f55314b, "uMvpMatrix");
        w62Var.f55395e = GLES20.glGetUniformLocation(w62Var.f55393c.f55314b, "uTexMatrix");
        w62Var.f55396f = w62Var.f55393c.m33123t("aPosition");
        w62Var.f55397g = w62Var.f55393c.m33123t("aTexCoords");
        w62Var.f55398h = GLES20.glGetUniformLocation(w62Var.f55393c.f55314b, "uTexture");
        i60.m27258h();
        if (n73.m30238a(EGL14.eglGetCurrentContext(), EGL14.EGL_NO_CONTEXT)) {
            gs2.m26732p();
        }
        int[] iArr = new int[1];
        GLES20.glGenTextures(1, iArr, 0);
        i60.m27258h();
        int i = iArr[0];
        i60.m27254c(36197, i);
        this.f46563i = i;
        SurfaceTexture surfaceTexture = new SurfaceTexture(this.f46563i);
        this.f46564j = surfaceTexture;
        surfaceTexture.setOnFrameAvailableListener(new SurfaceTexture.OnFrameAvailableListener() { // from class: kh2
            @Override // android.graphics.SurfaceTexture.OnFrameAvailableListener
            public final void onFrameAvailable(SurfaceTexture surfaceTexture2) {
                lh2.this.f46555a.set(true);
            }
        });
        return this.f46564j;
    }

    @Override // p000.InterfaceC0142bs
    /* JADX INFO: renamed from: b */
    public final void mo1325b(long j, float[] fArr) {
        ((qy2) this.f46558d.f39166d).m31631a(j, fArr);
    }

    @Override // p000.InterfaceC0142bs
    /* JADX INFO: renamed from: c */
    public final void mo1326c() {
        this.f46559e.m31632b();
        C4466fn c4466fn = this.f46558d;
        ((qy2) c4466fn.f39166d).m31632b();
        c4466fn.f39163a = false;
        this.f46556b.set(true);
    }

    @Override // p000.g93
    /* JADX INFO: renamed from: d */
    public final void mo26478d(long j, long j2, nv0 nv0Var, MediaFormat mediaFormat) {
        int i;
        ArrayList arrayListM26325B;
        this.f46559e.m31631a(j2, Long.valueOf(j));
        int i2 = nv0Var.f48544w;
        byte[] bArr = this.f46567m;
        int i3 = this.f46566l;
        this.f46567m = nv0Var.f48543v;
        if (i2 == -1) {
            i2 = this.f46565k;
        }
        this.f46566l = i2;
        if (i3 == i2 && Arrays.equals(bArr, this.f46567m)) {
            return;
        }
        byte[] bArr2 = this.f46567m;
        v62 v62Var = null;
        if (bArr2 != null) {
            int i4 = this.f46566l;
            a83 a83Var = new a83(bArr2);
            try {
                a83Var.m103F(4);
                int iM108f = a83Var.m108f();
                a83Var.m102E(0);
                if (iM108f == 1886547818) {
                    a83Var.m103F(8);
                    int i5 = a83Var.f230b;
                    int i6 = a83Var.f231c;
                    while (true) {
                        if (i5 < i6) {
                            int iM108f2 = a83Var.m108f() + i5;
                            if (iM108f2 > i5 && iM108f2 <= i6) {
                                int iM108f3 = a83Var.m108f();
                                if (iM108f3 != 2037673328 && iM108f3 != 1836279920) {
                                    a83Var.m102E(iM108f2);
                                    i5 = iM108f2;
                                }
                                a83Var.m101D(iM108f2);
                                arrayListM26325B = fp3.m26325B(a83Var);
                            }
                        }
                        arrayListM26325B = null;
                    }
                } else {
                    arrayListM26325B = fp3.m26325B(a83Var);
                }
            } catch (ArrayIndexOutOfBoundsException unused) {
            }
            if (arrayListM26325B != null) {
                int size = arrayListM26325B.size();
                if (size == 1) {
                    u62 u62Var = (u62) arrayListM26325B.get(0);
                    v62Var = new v62(u62Var, u62Var, i4);
                } else if (size == 2) {
                    v62Var = new v62((u62) arrayListM26325B.get(0), (u62) arrayListM26325B.get(1), i4);
                }
            }
        }
        if (v62Var == null || !w62.m33137a(v62Var)) {
            int i7 = this.f46566l;
            float radians = (float) Math.toRadians(180.0d);
            float radians2 = (float) Math.toRadians(360.0d);
            float f = radians / 36.0f;
            float f2 = radians2 / 72.0f;
            float[] fArr = new float[15984];
            float[] fArr2 = new float[10656];
            int i8 = 0;
            int i9 = 0;
            for (int i10 = 0; i10 < 36; i10 = i) {
                float f3 = radians / 2.0f;
                float f4 = (i10 * f) - f3;
                i = i10 + 1;
                float f5 = (i * f) - f3;
                int i11 = 0;
                while (i11 < 73) {
                    int i12 = i;
                    int i13 = 0;
                    int i14 = 2;
                    while (i13 < i14) {
                        float f6 = radians;
                        float f7 = i11 * f2;
                        float f8 = radians2;
                        double d = (f7 + 3.1415927f) - (radians2 / 2.0f);
                        double d2 = i13 == 0 ? f4 : f5;
                        fArr[i8] = -((float) (Math.cos(d2) * Math.sin(d) * 50.0d));
                        fArr[i8 + 1] = (float) (Math.sin(d2) * 50.0d);
                        int i15 = i8 + 3;
                        float f9 = f;
                        fArr[i8 + 2] = (float) (Math.cos(d2) * Math.cos(d) * 50.0d);
                        fArr2[i9] = f7 / f8;
                        int i16 = i9 + 2;
                        fArr2[i9 + 1] = ((i10 + i13) * f9) / f6;
                        if ((i11 == 0 && i13 == 0) || (i11 == 72 && i13 == 1)) {
                            System.arraycopy(fArr, i8, fArr, i15, 3);
                            i8 += 6;
                            i14 = 2;
                            System.arraycopy(fArr2, i9, fArr2, i16, 2);
                            i9 += 4;
                        } else {
                            i14 = 2;
                            i8 = i15;
                            i9 = i16;
                        }
                        i13++;
                        radians = f6;
                        f = f9;
                        radians2 = f8;
                    }
                    i11++;
                    i = i12;
                }
            }
            u62 u62Var2 = new u62(new C4359cq(0, fArr, fArr2, 1));
            v62Var = new v62(u62Var2, u62Var2, i7);
        }
        this.f46560f.m31631a(j2, v62Var);
    }
}
