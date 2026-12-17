package defpackage;

import android.graphics.SurfaceTexture;
import android.media.MediaFormat;
import android.opengl.GLES20;
import androidx.media3.common.util.GlUtil$GlException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class c89 implements v9c, kz0 {
    public int J;
    public SurfaceTexture K;
    public byte[] N;
    public final AtomicBoolean A = new AtomicBoolean();
    public final AtomicBoolean B = new AtomicBoolean(true);
    public final y88 D = new y88();
    public final h30 E = new h30((byte) 6);
    public final ufb F = new ufb((byte) 0);
    public final ufb G = new ufb((byte) 0);
    public final float[] H = new float[16];
    public final float[] I = new float[16];
    public volatile int L = 0;
    public int M = -1;

    @Override // defpackage.kz0
    public final void a(long j, float[] fArr) {
        ((ufb) this.E.F).a(j, fArr);
    }

    @Override // defpackage.kz0
    public final void b() {
        this.F.b();
        h30 h30Var = this.E;
        ((ufb) h30Var.F).b();
        h30Var.B = false;
        this.B.set(true);
    }

    public final SurfaceTexture c() {
        try {
            GLES20.glClearColor(0.5f, 0.5f, 0.5f, 1.0f);
            s38.b();
            this.D.a();
            s38.b();
            this.J = s38.f();
        } catch (GlUtil$GlException e) {
            igg.f("SceneRenderer", "Failed to initialize the renderer", e);
        }
        SurfaceTexture surfaceTexture = new SurfaceTexture(this.J);
        this.K = surfaceTexture;
        surfaceTexture.setOnFrameAvailableListener(new v84(this, (byte) 2));
        return this.K;
    }

    @Override // defpackage.v9c
    public final void d(long j, long j2, s64 s64Var, MediaFormat mediaFormat) {
        ArrayList arrayListH;
        this.F.a(j2, Long.valueOf(j));
        byte[] bArr = s64Var.F;
        int i = s64Var.G;
        byte[] bArr2 = this.N;
        int i2 = this.M;
        this.N = bArr;
        if (i == -1) {
            i = this.L;
        }
        this.M = i;
        if (i2 == i && Arrays.equals(bArr2, this.N)) {
            return;
        }
        byte[] bArr3 = this.N;
        int i3 = 2;
        int i4 = 0;
        w88 w88Var = null;
        if (bArr3 != null) {
            int i5 = this.M;
            fk7 fk7Var = new fk7(bArr3);
            try {
                fk7Var.N(4);
                int iM = fk7Var.m();
                fk7Var.M(0);
                if (iM == 1886547818) {
                    fk7Var.N(8);
                    int i6 = fk7Var.b;
                    int i7 = fk7Var.c;
                    while (true) {
                        if (i6 < i7) {
                            int iM2 = fk7Var.m() + i6;
                            if (iM2 > i6 && iM2 <= i7) {
                                int iM3 = fk7Var.m();
                                if (iM3 == 2037673328 || iM3 == 1836279920) {
                                    fk7Var.L(iM2);
                                    arrayListH = vkh.h(fk7Var);
                                } else {
                                    fk7Var.M(iM2);
                                    i6 = iM2;
                                }
                            }
                        }
                        arrayListH = null;
                    }
                } else {
                    arrayListH = vkh.h(fk7Var);
                }
            } catch (ArrayIndexOutOfBoundsException unused) {
            }
            if (arrayListH != null) {
                int size = arrayListH.size();
                if (size == 1) {
                    v88 v88Var = (v88) arrayListH.get(0);
                    w88Var = new w88(v88Var, v88Var, i5);
                } else if (size == 2) {
                    w88Var = new w88((v88) arrayListH.get(0), (v88) arrayListH.get(1), i5);
                }
            }
        }
        if (w88Var == null || !y88.b(w88Var)) {
            int i8 = this.M;
            float[] fArr = new float[15984];
            float[] fArr2 = new float[10656];
            int i9 = 0;
            int i10 = 0;
            int i11 = 0;
            while (i9 < 36) {
                float f = (i9 * 0.08726647f) - 1.5707964f;
                int i12 = i9 + 1;
                float f2 = (i12 * 0.08726647f) - 1.5707964f;
                for (int i13 = i4; i13 < 73; i13++) {
                    int i14 = 0;
                    while (i14 < i3) {
                        float f3 = i14 == 0 ? f : f2;
                        float f4 = i13 * 0.08726647f;
                        float f5 = f;
                        float f6 = f2;
                        double d = (f4 + 3.1415927f) - 3.1415927f;
                        double dSin = Math.sin(d) * 50.0d;
                        double d2 = f3;
                        fArr[i10] = -((float) (Math.cos(d2) * dSin));
                        fArr[i10 + 1] = (float) (Math.sin(d2) * 50.0d);
                        int i15 = i10 + 3;
                        fArr[i10 + 2] = (float) (Math.cos(d) * 50.0d * Math.cos(d2));
                        fArr2[i11] = f4 / 6.2831855f;
                        int i16 = i11 + 2;
                        fArr2[i11 + 1] = ((i9 + i14) * 0.08726647f) / 3.1415927f;
                        if ((i13 == 0 && i14 == 0) || (i13 == 72 && i14 == 1)) {
                            System.arraycopy(fArr, i10, fArr, i15, 3);
                            i10 += 6;
                            i3 = 2;
                            System.arraycopy(fArr2, i11, fArr2, i16, 2);
                            i11 += 4;
                        } else {
                            i3 = 2;
                            i10 = i15;
                            i11 = i16;
                        }
                        i14++;
                        f = f5;
                        f2 = f6;
                    }
                }
                i9 = i12;
                i4 = 0;
            }
            v88 v88Var2 = new v88(new mw(0, 1, fArr, fArr2));
            w88Var = new w88(v88Var2, v88Var2, i8);
        }
        this.G.a(j2, w88Var);
    }
}
