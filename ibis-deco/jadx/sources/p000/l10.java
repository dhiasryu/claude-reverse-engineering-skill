package p000;

import android.view.ViewGroup;

/* JADX INFO: loaded from: classes.dex */
public final class l10 extends ViewGroup.MarginLayoutParams {

    /* JADX INFO: renamed from: A */
    public float f46135A;

    /* JADX INFO: renamed from: B */
    public String f46136B;

    /* JADX INFO: renamed from: C */
    public int f46137C;

    /* JADX INFO: renamed from: D */
    public float f46138D;

    /* JADX INFO: renamed from: E */
    public float f46139E;

    /* JADX INFO: renamed from: F */
    public int f46140F;

    /* JADX INFO: renamed from: G */
    public int f46141G;

    /* JADX INFO: renamed from: H */
    public int f46142H;

    /* JADX INFO: renamed from: I */
    public int f46143I;

    /* JADX INFO: renamed from: J */
    public int f46144J;

    /* JADX INFO: renamed from: K */
    public int f46145K;

    /* JADX INFO: renamed from: L */
    public int f46146L;

    /* JADX INFO: renamed from: M */
    public int f46147M;

    /* JADX INFO: renamed from: N */
    public float f46148N;

    /* JADX INFO: renamed from: O */
    public float f46149O;

    /* JADX INFO: renamed from: P */
    public int f46150P;

    /* JADX INFO: renamed from: Q */
    public int f46151Q;

    /* JADX INFO: renamed from: R */
    public int f46152R;

    /* JADX INFO: renamed from: S */
    public boolean f46153S;

    /* JADX INFO: renamed from: T */
    public boolean f46154T;

    /* JADX INFO: renamed from: U */
    public String f46155U;

    /* JADX INFO: renamed from: V */
    public boolean f46156V;

    /* JADX INFO: renamed from: W */
    public boolean f46157W;

    /* JADX INFO: renamed from: X */
    public boolean f46158X;

    /* JADX INFO: renamed from: Y */
    public boolean f46159Y;

    /* JADX INFO: renamed from: Z */
    public boolean f46160Z;

    /* JADX INFO: renamed from: a */
    public int f46161a;

    /* JADX INFO: renamed from: a0 */
    public int f46162a0;

    /* JADX INFO: renamed from: b */
    public int f46163b;

    /* JADX INFO: renamed from: b0 */
    public int f46164b0;

    /* JADX INFO: renamed from: c */
    public float f46165c;

    /* JADX INFO: renamed from: c0 */
    public int f46166c0;

    /* JADX INFO: renamed from: d */
    public int f46167d;

    /* JADX INFO: renamed from: d0 */
    public int f46168d0;

    /* JADX INFO: renamed from: e */
    public int f46169e;

    /* JADX INFO: renamed from: e0 */
    public int f46170e0;

    /* JADX INFO: renamed from: f */
    public int f46171f;

    /* JADX INFO: renamed from: f0 */
    public int f46172f0;

    /* JADX INFO: renamed from: g */
    public int f46173g;

    /* JADX INFO: renamed from: g0 */
    public float f46174g0;

    /* JADX INFO: renamed from: h */
    public int f46175h;

    /* JADX INFO: renamed from: h0 */
    public int f46176h0;

    /* JADX INFO: renamed from: i */
    public int f46177i;

    /* JADX INFO: renamed from: i0 */
    public int f46178i0;

    /* JADX INFO: renamed from: j */
    public int f46179j;

    /* JADX INFO: renamed from: j0 */
    public float f46180j0;

    /* JADX INFO: renamed from: k */
    public int f46181k;

    /* JADX INFO: renamed from: k0 */
    public w10 f46182k0;

    /* JADX INFO: renamed from: l */
    public int f46183l;

    /* JADX INFO: renamed from: m */
    public int f46184m;

    /* JADX INFO: renamed from: n */
    public int f46185n;

    /* JADX INFO: renamed from: o */
    public float f46186o;

    /* JADX INFO: renamed from: p */
    public int f46187p;

    /* JADX INFO: renamed from: q */
    public int f46188q;

    /* JADX INFO: renamed from: r */
    public int f46189r;

    /* JADX INFO: renamed from: s */
    public int f46190s;

    /* JADX INFO: renamed from: t */
    public int f46191t;

    /* JADX INFO: renamed from: u */
    public int f46192u;

    /* JADX INFO: renamed from: v */
    public int f46193v;

    /* JADX INFO: renamed from: w */
    public int f46194w;

    /* JADX INFO: renamed from: x */
    public int f46195x;

    /* JADX INFO: renamed from: y */
    public int f46196y;

    /* JADX INFO: renamed from: z */
    public float f46197z;

    /* JADX INFO: renamed from: a */
    public final void m29612a() {
        this.f46159Y = false;
        this.f46156V = true;
        this.f46157W = true;
        int i = ((ViewGroup.MarginLayoutParams) this).width;
        if (i == -2 && this.f46153S) {
            this.f46156V = false;
            if (this.f46142H == 0) {
                this.f46142H = 1;
            }
        }
        int i2 = ((ViewGroup.MarginLayoutParams) this).height;
        if (i2 == -2 && this.f46154T) {
            this.f46157W = false;
            if (this.f46143I == 0) {
                this.f46143I = 1;
            }
        }
        if (i == 0 || i == -1) {
            this.f46156V = false;
            if (i == 0 && this.f46142H == 1) {
                ((ViewGroup.MarginLayoutParams) this).width = -2;
                this.f46153S = true;
            }
        }
        if (i2 == 0 || i2 == -1) {
            this.f46157W = false;
            if (i2 == 0 && this.f46143I == 1) {
                ((ViewGroup.MarginLayoutParams) this).height = -2;
                this.f46154T = true;
            }
        }
        if (this.f46165c == -1.0f && this.f46161a == -1 && this.f46163b == -1) {
            return;
        }
        this.f46159Y = true;
        this.f46156V = true;
        this.f46157W = true;
        if (!(this.f46182k0 instanceof c11)) {
            this.f46182k0 = new c11();
        }
        ((c11) this.f46182k0).m1464y(this.f46152R);
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0048  */
    /* JADX WARN: Code duplicated, block: B:19:0x004f  */
    /* JADX WARN: Code duplicated, block: B:22:0x0056  */
    /* JADX WARN: Code duplicated, block: B:25:0x005c  */
    /* JADX WARN: Code duplicated, block: B:28:0x0062  */
    /* JADX WARN: Code duplicated, block: B:35:0x0074  */
    /* JADX WARN: Code duplicated, block: B:36:0x007c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:37:0x007e  */
    /* JADX WARN: Code duplicated, block: B:38:0x0085 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:39:0x0087  */
    @Override // android.view.ViewGroup.MarginLayoutParams, android.view.ViewGroup.LayoutParams
    public final void resolveLayoutDirection(int i) {
        int i2;
        int i3;
        int i4;
        int i5;
        int i6 = ((ViewGroup.MarginLayoutParams) this).leftMargin;
        int i7 = ((ViewGroup.MarginLayoutParams) this).rightMargin;
        super.resolveLayoutDirection(i);
        boolean z = false;
        boolean z2 = 1 == getLayoutDirection();
        this.f46166c0 = -1;
        this.f46168d0 = -1;
        this.f46162a0 = -1;
        this.f46164b0 = -1;
        this.f46170e0 = this.f46191t;
        this.f46172f0 = this.f46193v;
        float f = this.f46197z;
        this.f46174g0 = f;
        int i8 = this.f46161a;
        this.f46176h0 = i8;
        int i9 = this.f46163b;
        this.f46178i0 = i9;
        float f2 = this.f46165c;
        this.f46180j0 = f2;
        int i10 = this.f46187p;
        if (z2) {
            if (i10 != -1) {
                this.f46166c0 = i10;
            } else {
                int i11 = this.f46188q;
                if (i11 != -1) {
                    this.f46168d0 = i11;
                } else {
                    i2 = this.f46189r;
                    if (i2 != -1) {
                        this.f46164b0 = i2;
                        z = true;
                    }
                    i3 = this.f46190s;
                    if (i3 != -1) {
                        this.f46162a0 = i3;
                        z = true;
                    }
                    i4 = this.f46195x;
                    if (i4 != -1) {
                        this.f46172f0 = i4;
                    }
                    i5 = this.f46196y;
                    if (i5 != -1) {
                        this.f46170e0 = i5;
                    }
                    if (z) {
                        this.f46174g0 = 1.0f - f;
                    }
                    if (this.f46159Y && this.f46152R == 1) {
                        if (f2 != -1.0f) {
                            this.f46180j0 = 1.0f - f2;
                            this.f46176h0 = -1;
                            this.f46178i0 = -1;
                        } else if (i8 != -1) {
                            this.f46178i0 = i8;
                            this.f46176h0 = -1;
                            this.f46180j0 = -1.0f;
                        } else if (i9 != -1) {
                            this.f46176h0 = i9;
                            this.f46178i0 = -1;
                            this.f46180j0 = -1.0f;
                        }
                    }
                }
            }
            z = true;
            i2 = this.f46189r;
            if (i2 != -1) {
                this.f46164b0 = i2;
                z = true;
            }
            i3 = this.f46190s;
            if (i3 != -1) {
                this.f46162a0 = i3;
                z = true;
            }
            i4 = this.f46195x;
            if (i4 != -1) {
                this.f46172f0 = i4;
            }
            i5 = this.f46196y;
            if (i5 != -1) {
                this.f46170e0 = i5;
            }
            if (z) {
                this.f46174g0 = 1.0f - f;
            }
            if (this.f46159Y) {
                if (f2 != -1.0f) {
                    this.f46180j0 = 1.0f - f2;
                    this.f46176h0 = -1;
                    this.f46178i0 = -1;
                } else if (i8 != -1) {
                    this.f46178i0 = i8;
                    this.f46176h0 = -1;
                    this.f46180j0 = -1.0f;
                } else if (i9 != -1) {
                    this.f46176h0 = i9;
                    this.f46178i0 = -1;
                    this.f46180j0 = -1.0f;
                }
            }
        } else {
            if (i10 != -1) {
                this.f46164b0 = i10;
            }
            int i12 = this.f46188q;
            if (i12 != -1) {
                this.f46162a0 = i12;
            }
            int i13 = this.f46189r;
            if (i13 != -1) {
                this.f46166c0 = i13;
            }
            int i14 = this.f46190s;
            if (i14 != -1) {
                this.f46168d0 = i14;
            }
            int i15 = this.f46195x;
            if (i15 != -1) {
                this.f46170e0 = i15;
            }
            int i16 = this.f46196y;
            if (i16 != -1) {
                this.f46172f0 = i16;
            }
        }
        if (this.f46189r == -1 && this.f46190s == -1 && this.f46188q == -1 && i10 == -1) {
            int i17 = this.f46171f;
            if (i17 != -1) {
                this.f46166c0 = i17;
                if (((ViewGroup.MarginLayoutParams) this).rightMargin <= 0 && i7 > 0) {
                    ((ViewGroup.MarginLayoutParams) this).rightMargin = i7;
                }
            } else {
                int i18 = this.f46173g;
                if (i18 != -1) {
                    this.f46168d0 = i18;
                    if (((ViewGroup.MarginLayoutParams) this).rightMargin <= 0 && i7 > 0) {
                        ((ViewGroup.MarginLayoutParams) this).rightMargin = i7;
                    }
                }
            }
            int i19 = this.f46167d;
            if (i19 != -1) {
                this.f46162a0 = i19;
                if (((ViewGroup.MarginLayoutParams) this).leftMargin > 0 || i6 <= 0) {
                    return;
                }
                ((ViewGroup.MarginLayoutParams) this).leftMargin = i6;
                return;
            }
            int i20 = this.f46169e;
            if (i20 != -1) {
                this.f46164b0 = i20;
                if (((ViewGroup.MarginLayoutParams) this).leftMargin > 0 || i6 <= 0) {
                    return;
                }
                ((ViewGroup.MarginLayoutParams) this).leftMargin = i6;
            }
        }
    }
}
