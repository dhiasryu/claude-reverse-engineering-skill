package defpackage;

import android.text.Layout;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class umc {
    public CharSequence c;
    public long a = 0;
    public long b = 0;
    public byte d = 2;
    public float e = -3.4028235E38f;
    public boolean f = true;
    public int g = 0;
    public float h = -3.4028235E38f;
    public int i = Integer.MIN_VALUE;
    public float j = 1.0f;
    public int k = Integer.MIN_VALUE;

    /* JADX WARN: Code duplicated, block: B:18:0x0030  */
    /* JADX WARN: Code duplicated, block: B:19:0x0032  */
    /* JADX WARN: Code duplicated, block: B:27:0x004e  */
    /* JADX WARN: Code duplicated, block: B:29:0x0054  */
    /* JADX WARN: Code duplicated, block: B:40:0x0070  */
    public final z32 a() {
        Layout.Alignment alignment;
        float f = this.h;
        float f2 = -3.4028235E38f;
        if (f == -3.4028235E38f) {
            byte b = this.d;
            if (b != 4) {
                f = b != 5 ? 0.5f : 1.0f;
            } else {
                f = 0.0f;
            }
        }
        int i = this.i;
        if (i == Integer.MIN_VALUE) {
            byte b2 = this.d;
            if (b2 == 1) {
                i = 0;
            } else if (b2 == 3) {
                i = 2;
            } else if (b2 == 4) {
                i = 0;
            } else if (b2 != 5) {
                i = 1;
            } else {
                i = 2;
            }
        }
        z32 z32Var = new z32();
        byte b3 = this.d;
        if (b3 == 1) {
            alignment = Layout.Alignment.ALIGN_NORMAL;
        } else if (b3 == 2) {
            alignment = Layout.Alignment.ALIGN_CENTER;
        } else if (b3 == 3) {
            alignment = Layout.Alignment.ALIGN_OPPOSITE;
        } else if (b3 == 4) {
            alignment = Layout.Alignment.ALIGN_NORMAL;
        } else if (b3 != 5) {
            mz1.u("Unknown textAlignment: ", b3, "WebvttCueParser");
            alignment = null;
        } else {
            alignment = Layout.Alignment.ALIGN_OPPOSITE;
        }
        z32Var.c = alignment;
        float f3 = this.e;
        boolean z = this.f;
        if (f3 != -3.4028235E38f && !z && (f3 < 0.0f || f3 > 1.0f)) {
            f2 = 1.0f;
        } else if (f3 != -3.4028235E38f) {
            f2 = f3;
        } else if (!z) {
            f2 = 1.0f;
        }
        z32Var.e = f2;
        z32Var.f = z ? 1 : 0;
        z32Var.g = this.g;
        z32Var.h = f;
        z32Var.i = i;
        float f4 = this.j;
        if (i == 0) {
            f = 1.0f - f;
        } else if (i == 1) {
            f = f <= 0.5f ? f * 2.0f : (1.0f - f) * 2.0f;
        } else if (i != 2) {
            tw2.p(String.valueOf(i));
            return null;
        }
        z32Var.l = Math.min(f4, f);
        z32Var.p = this.k;
        CharSequence charSequence = this.c;
        if (charSequence != null) {
            z32Var.a = charSequence;
            z32Var.b = null;
        }
        return z32Var;
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0030  */
    /* JADX WARN: Code duplicated, block: B:19:0x0032  */
    /* JADX WARN: Code duplicated, block: B:27:0x005d  */
    /* JADX WARN: Code duplicated, block: B:29:0x0063  */
    /* JADX WARN: Code duplicated, block: B:39:0x007d  */
    public final mje b() {
        Layout.Alignment alignment;
        float f = this.h;
        float f2 = -3.4028235E38f;
        if (f == -3.4028235E38f) {
            byte b = this.d;
            if (b != 4) {
                f = b != 5 ? 0.5f : 1.0f;
            } else {
                f = 0.0f;
            }
        }
        int i = this.i;
        if (i == Integer.MIN_VALUE) {
            byte b2 = this.d;
            if (b2 == 1) {
                i = 0;
            } else if (b2 == 3) {
                i = 2;
            } else if (b2 == 4) {
                i = 0;
            } else if (b2 != 5) {
                i = 1;
            } else {
                i = 2;
            }
        }
        mje mjeVar = new mje();
        byte b3 = this.d;
        if (b3 == 1) {
            alignment = Layout.Alignment.ALIGN_NORMAL;
        } else if (b3 == 2) {
            alignment = Layout.Alignment.ALIGN_CENTER;
        } else if (b3 == 3) {
            alignment = Layout.Alignment.ALIGN_OPPOSITE;
        } else if (b3 == 4) {
            alignment = Layout.Alignment.ALIGN_NORMAL;
        } else if (b3 != 5) {
            cwc.p(new StringBuilder(String.valueOf((int) b3).length() + 23), "Unknown textAlignment: ", b3, "WebvttCueParser");
            alignment = null;
        } else {
            alignment = Layout.Alignment.ALIGN_OPPOSITE;
        }
        mjeVar.c = alignment;
        float f3 = this.e;
        boolean z = this.f;
        if (f3 != -3.4028235E38f && !z && (f3 < 0.0f || f3 > 1.0f)) {
            f2 = 1.0f;
        } else if (f3 != -3.4028235E38f) {
            f2 = f3;
        } else if (!z) {
            f2 = 1.0f;
        }
        mjeVar.e = f2;
        mjeVar.f = z ? 1 : 0;
        mjeVar.g = this.g;
        mjeVar.h = f;
        mjeVar.i = i;
        float f4 = this.j;
        if (i == 0) {
            f = 1.0f - f;
        } else if (i != 1) {
            if (i != 2) {
                tw2.p(String.valueOf(i));
                return null;
            }
        } else if (f <= 0.5f) {
            f += f;
        } else {
            float f5 = 1.0f - f;
            f = f5 + f5;
        }
        mjeVar.l = Math.min(f4, f);
        mjeVar.n = this.k;
        CharSequence charSequence = this.c;
        if (charSequence != null) {
            mjeVar.a = charSequence;
            mjeVar.b = null;
        }
        return mjeVar;
    }
}
