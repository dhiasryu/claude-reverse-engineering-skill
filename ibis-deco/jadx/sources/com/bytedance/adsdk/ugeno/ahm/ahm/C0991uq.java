package com.bytedance.adsdk.ugeno.ahm.ahm;

import com.pubmatic.sdk.video.POBVastError;
import p000.AbstractC5618wx;

/* JADX INFO: renamed from: com.bytedance.adsdk.ugeno.ahm.ahm.uq */
/* JADX INFO: loaded from: classes.dex */
final class C0991uq {
    private final ahm.C0986rz ahm;

    /* JADX INFO: renamed from: at */
    private final float[] f8268at;

    /* JADX INFO: renamed from: ct */
    private final float[] f8269ct;

    /* JADX INFO: renamed from: dg */
    private int f8270dg;

    /* JADX INFO: renamed from: fi */
    private final float[] f8271fi;

    /* JADX INFO: renamed from: gf */
    private final float[] f8272gf;
    private final ahm kgy;
    private int kus;
    private final float[] noq;

    /* JADX INFO: renamed from: nu */
    private final float[] f8273nu;

    /* JADX INFO: renamed from: ra */
    private final float[] f8274ra;

    /* JADX INFO: renamed from: rz */
    private final ahm.C0987uq[] f8275rz;
    private final int[] twf;

    /* JADX INFO: renamed from: um */
    private int f8276um;

    /* JADX INFO: renamed from: uq */
    private final float[] f8277uq;

    /* JADX INFO: renamed from: vs */
    private final float[] f8278vs;

    /* JADX INFO: renamed from: xh */
    private int f8279xh;

    /* JADX INFO: renamed from: yo */
    private final float[] f8280yo;

    public C0991uq(ahm ahmVar) {
        this.kgy = ahmVar;
        this.ahm = ahmVar.kgy();
        ahm.C0987uq[] c0987uqArr = (ahm.C0987uq[]) ahmVar.ahm().toArray(new ahm.C0987uq[0]);
        this.f8275rz = c0987uqArr;
        this.f8277uq = new float[POBVastError.GENERAL_COMPANION_AD_ERROR];
        this.f8269ct = new float[POBVastError.GENERAL_COMPANION_AD_ERROR];
        this.noq = new float[POBVastError.GENERAL_COMPANION_AD_ERROR];
        this.f8280yo = new float[POBVastError.GENERAL_COMPANION_AD_ERROR];
        this.f8271fi = new float[POBVastError.GENERAL_COMPANION_AD_ERROR];
        this.f8272gf = new float[POBVastError.GENERAL_COMPANION_AD_ERROR];
        this.f8274ra = new float[POBVastError.GENERAL_COMPANION_AD_ERROR];
        this.f8273nu = new float[POBVastError.GENERAL_COMPANION_AD_ERROR];
        this.f8268at = new float[POBVastError.GENERAL_COMPANION_AD_ERROR];
        this.twf = new int[POBVastError.GENERAL_COMPANION_AD_ERROR];
        this.f8278vs = new float[c0987uqArr.length];
        int iNanoTime = (int) (System.nanoTime() ^ ((long) System.identityHashCode(this)));
        this.f8270dg = iNanoTime == 0 ? 305441741 : iNanoTime;
    }

    private void ahm(int i) {
        float fKgy = this.ahm.f8224gf.kgy(this.f8279xh);
        float fKgy2 = this.ahm.f8225ra.kgy(this.f8276um);
        float f = fKgy < 0.0f ? 0.0f : fKgy;
        float f2 = fKgy2 < 0.0f ? 0.0f : fKgy2;
        float fKgy3 = this.ahm.f8228yo.kgy(this.f8279xh);
        float fKgy4 = this.ahm.f8223fi.kgy(this.f8276um);
        float f3 = f / 2.0f;
        float f4 = fKgy3 - f3;
        float f5 = f2 / 2.0f;
        float f6 = fKgy4 - f5;
        ahm.C0986rz c0986rz = this.ahm;
        int i2 = c0986rz.f8227uq;
        int i3 = c0986rz.f8222ct;
        if (i2 == 2) {
            if (i3 == 1) {
                kgy(i, f4, f6, f, f2);
                return;
            } else {
                this.f8277uq[i] = (m7868rz() * f) + f4;
                this.f8269ct[i] = (m7868rz() * f2) + f6;
                return;
            }
        }
        if (i2 == 3 || i2 == 4) {
            float fM7868rz = m7868rz() * 6.2831855f;
            float fSqrt = i3 == 1 ? 1.0f : (float) Math.sqrt(m7868rz());
            double d = fM7868rz;
            this.f8277uq[i] = (((float) Math.cos(d)) * f3 * fSqrt) + fKgy3;
            this.f8269ct[i] = (((float) Math.sin(d)) * f5 * fSqrt) + fKgy4;
            return;
        }
        float[] fArr = this.f8277uq;
        if (i2 == 1) {
            fArr[i] = (m7868rz() * f) + f4;
            this.f8269ct[i] = fKgy4;
        } else {
            fArr[i] = fKgy3;
            this.f8269ct[i] = fKgy4;
        }
    }

    private void kgy(int i, ahm.C0987uq c0987uq) {
        int i2 = this.kus;
        this.kus = i2 + 1;
        float fKgy = kgy(c0987uq.f8235rz, c0987uq.f8236uq);
        if (fKgy < 0.01f) {
            fKgy = 0.01f;
        }
        float fKgy2 = kgy(c0987uq.f8230ct, c0987uq.noq);
        if (fKgy2 < 0.0f) {
            fKgy2 = 0.0f;
        }
        float fKgy3 = kgy(c0987uq.f8237yo, c0987uq.f8231fi);
        if (fKgy3 < 0.0f) {
            fKgy3 = 0.0f;
        }
        float fM7868rz = m7868rz() * 6.2831855f;
        float radians = (float) Math.toRadians(c0987uq.f8232gf);
        if (radians > 0.0f) {
            fM7868rz = AbstractC5618wx.m33246e(m7868rz(), 0.5f, radians, fM7868rz);
        }
        float fM7868rz2 = 1.0f - (c0987uq.f8234ra > 0.0f ? m7868rz() * c0987uq.f8234ra : 0.0f);
        if (fM7868rz2 < 0.0f) {
            fM7868rz2 = 0.0f;
        }
        this.f8271fi[i2] = 0.0f;
        this.f8272gf[i2] = fKgy;
        this.f8274ra[i2] = fKgy2;
        double d = fM7868rz;
        this.noq[i2] = ((float) Math.cos(d)) * fKgy3;
        this.f8280yo[i2] = ((float) Math.sin(d)) * fKgy3;
        this.f8273nu[i2] = fM7868rz2;
        this.f8268at[i2] = c0987uq.f8233nu;
        this.twf[i2] = i;
        ahm(i2);
    }

    /* JADX INFO: renamed from: rz */
    private void m7869rz(float f) {
        ahm.C0987uq[] c0987uqArr = this.f8275rz;
        float[] fArr = this.f8278vs;
        for (int i = 0; i < c0987uqArr.length; i++) {
            ahm.C0987uq c0987uq = c0987uqArr[i];
            float f2 = c0987uq.ahm;
            if (!(f2 <= 0.0f)) {
                fArr[i] = (f2 * f) + fArr[i];
                while (true) {
                    float f3 = fArr[i];
                    if (!(f3 >= 1.0f) || this.kus >= 600) {
                        break;
                    }
                    fArr[i] = f3 - 1.0f;
                    kgy(i, c0987uq);
                }
                if (this.kus >= 600) {
                    fArr[i] = 0.0f;
                }
            }
        }
    }

    /* JADX INFO: renamed from: rz */
    private float m7868rz() {
        int i = this.f8270dg;
        int i2 = i ^ (i << 13);
        int i3 = i2 ^ (i2 >>> 17);
        int i4 = i3 ^ (i3 << 5);
        if (i4 == 0) {
            i4 = -1640531527;
        }
        this.f8270dg = i4;
        return (i4 >>> 8) * 5.9604645E-8f;
    }

    public ahm.C0987uq[] kgy() {
        return this.f8275rz;
    }

    public void kgy(float f) {
        if (this.f8279xh <= 0 || this.f8276um <= 0 || this.f8275rz.length == 0) {
            return;
        }
        ahm(f);
        m7869rz(f);
    }

    private void kgy(int i) {
        int i2 = this.kus - 1;
        this.kus = i2;
        if (i != i2) {
            float[] fArr = this.f8277uq;
            fArr[i] = fArr[i2];
            float[] fArr2 = this.f8269ct;
            fArr2[i] = fArr2[i2];
            float[] fArr3 = this.noq;
            fArr3[i] = fArr3[i2];
            float[] fArr4 = this.f8280yo;
            fArr4[i] = fArr4[i2];
            float[] fArr5 = this.f8271fi;
            fArr5[i] = fArr5[i2];
            float[] fArr6 = this.f8272gf;
            fArr6[i] = fArr6[i2];
            float[] fArr7 = this.f8274ra;
            fArr7[i] = fArr7[i2];
            float[] fArr8 = this.f8273nu;
            fArr8[i] = fArr8[i2];
            float[] fArr9 = this.f8268at;
            fArr9[i] = fArr9[i2];
            int[] iArr = this.twf;
            iArr[i] = iArr[i2];
        }
    }

    public void kgy(int i, int i2) {
        this.f8279xh = i;
        this.f8276um = i2;
    }

    private void kgy(int i, float f, float f2, float f3, float f4) {
        float f5 = f3 + f4;
        float f6 = f5 * 2.0f;
        if (f6 <= 0.0f) {
            this.f8277uq[i] = f;
            this.f8269ct[i] = f2;
            return;
        }
        float fM7868rz = m7868rz() * f6;
        if (fM7868rz < f3) {
            this.f8277uq[i] = f + fM7868rz;
            this.f8269ct[i] = f2;
            return;
        }
        if (fM7868rz < f5) {
            this.f8277uq[i] = f + f3;
            this.f8269ct[i] = (fM7868rz - f3) + f2;
            return;
        }
        float f7 = 2.0f * f3;
        float[] fArr = this.f8277uq;
        if (fM7868rz < f7 + f4) {
            fArr[i] = (f + f3) - ((fM7868rz - f3) - f4);
            this.f8269ct[i] = f2 + f4;
        } else {
            fArr[i] = f;
            this.f8269ct[i] = (f2 + f4) - ((fM7868rz - f7) - f4);
        }
    }

    private float kgy(float f, float f2) {
        return f2 <= 0.0f ? f : (((m7868rz() * 2.0f) - 1.0f) * f2) + f;
    }

    public void kgy(noq noqVar) {
        int i = this.kus;
        noqVar.kgy(POBVastError.GENERAL_COMPANION_AD_ERROR);
        noqVar.kgy = i;
        System.arraycopy(this.f8277uq, 0, noqVar.f8254rz, 0, i);
        System.arraycopy(this.f8269ct, 0, noqVar.f8255uq, 0, i);
        System.arraycopy(this.f8274ra, 0, noqVar.f8251ct, 0, i);
        System.arraycopy(this.f8273nu, 0, noqVar.noq, 0, i);
        System.arraycopy(this.f8271fi, 0, noqVar.f8256yo, 0, i);
        System.arraycopy(this.twf, 0, noqVar.f8252fi, 0, i);
        noqVar.ahm = this.ahm.noq;
    }

    private void ahm(float f) {
        float[] fArr = this.f8277uq;
        float[] fArr2 = this.f8269ct;
        float[] fArr3 = this.noq;
        float[] fArr4 = this.f8280yo;
        float[] fArr5 = this.f8271fi;
        float[] fArr6 = this.f8272gf;
        float[] fArr7 = this.f8273nu;
        float[] fArr8 = this.f8268at;
        int i = 0;
        while (i < this.kus) {
            float f2 = fArr5[i] + f;
            if (f2 >= fArr6[i]) {
                kgy(i);
            } else {
                float f3 = (fArr8[i] * f) + fArr7[i];
                if (f3 <= 0.0f) {
                    kgy(i);
                } else {
                    if (f3 > 1.0f) {
                        f3 = 1.0f;
                    }
                    fArr5[i] = f2;
                    fArr7[i] = f3;
                    fArr[i] = (fArr3[i] * f) + fArr[i];
                    fArr2[i] = (fArr4[i] * f) + fArr2[i];
                    i++;
                }
            }
        }
    }

    public ahm ahm() {
        return this.kgy;
    }
}
