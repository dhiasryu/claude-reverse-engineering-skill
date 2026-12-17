package defpackage;

import android.text.TextUtils;
import java.util.Arrays;
import java.util.Objects;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class nb6 {
    public static final nb6 C;
    public final Integer A;
    public final n65 B;
    public final CharSequence a;
    public final CharSequence b;
    public final CharSequence c;
    public final CharSequence d;
    public final CharSequence e;
    public final byte[] f;
    public final Integer g;
    public final Integer h;
    public final Integer i;
    public final Integer j;
    public final Boolean k;
    public final Integer l;
    public final Integer m;
    public final Integer n;
    public final Integer o;
    public final Integer p;
    public final Integer q;
    public final Integer r;
    public final CharSequence s;
    public final CharSequence t;
    public final CharSequence u;
    public final CharSequence v;
    public final Integer w;
    public final Integer x;
    public final CharSequence y;
    public final CharSequence z;

    static {
        mb6 mb6Var = new mb6();
        h65 h65Var = n65.B;
        mb6Var.A = mk8.F;
        C = new nb6(mb6Var);
        String str = z3c.a;
    }

    public nb6(mb6 mb6Var) {
        Boolean boolValueOf = mb6Var.k;
        Integer numValueOf = mb6Var.j;
        Integer numValueOf2 = mb6Var.z;
        int i = 1;
        int i2 = 0;
        int i3 = 0;
        if (boolValueOf != null) {
            if (!boolValueOf.booleanValue()) {
                numValueOf = -1;
            } else if (numValueOf == null || numValueOf.intValue() == -1) {
                if (numValueOf2 != null) {
                    switch (numValueOf2.intValue()) {
                        case 1:
                        case 2:
                        case 3:
                        case 4:
                        case 5:
                        case 6:
                        case 7:
                        case 8:
                        case 9:
                        case 10:
                        case 11:
                        case 12:
                        case 13:
                        case 14:
                        case 15:
                        case 16:
                        case 17:
                        case 18:
                        case 19:
                        case 31:
                        case CharProperties.XID_CONTINUE /* 32 */:
                        case 33:
                        case 34:
                        case 35:
                            break;
                        case 20:
                        case CharProperties.RADICAL /* 26 */:
                        case 27:
                        case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                        case CharProperties.UNIFIED_IDEOGRAPH /* 29 */:
                        case CharProperties.UPPERCASE /* 30 */:
                        default:
                            i = 0;
                            break;
                        case 21:
                            i = 2;
                            break;
                        case 22:
                            i = 3;
                            break;
                        case 23:
                            i = 4;
                            break;
                        case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                            i = 5;
                            break;
                        case CharProperties.QUOTATION_MARK /* 25 */:
                            i = 6;
                            break;
                    }
                    i3 = i;
                }
                numValueOf = Integer.valueOf(i3);
            }
        } else if (numValueOf != null) {
            boolean z = numValueOf.intValue() != -1;
            boolValueOf = Boolean.valueOf(z);
            if (z && numValueOf2 == null) {
                switch (numValueOf.intValue()) {
                    case 1:
                        break;
                    case 2:
                        i2 = 21;
                        break;
                    case 3:
                        i2 = 22;
                        break;
                    case 4:
                        i2 = 23;
                        break;
                    case 5:
                        i2 = 24;
                        break;
                    case 6:
                        i2 = 25;
                        break;
                    default:
                        i2 = 20;
                        break;
                }
                numValueOf2 = Integer.valueOf(i2);
            }
        }
        this.a = mb6Var.a;
        this.b = mb6Var.b;
        this.c = mb6Var.c;
        this.d = mb6Var.d;
        this.e = mb6Var.e;
        this.f = mb6Var.f;
        this.g = mb6Var.g;
        this.h = mb6Var.h;
        this.i = mb6Var.i;
        this.j = numValueOf;
        this.k = boolValueOf;
        Integer num = mb6Var.l;
        this.l = num;
        this.m = num;
        this.n = mb6Var.m;
        this.o = mb6Var.n;
        this.p = mb6Var.o;
        this.q = mb6Var.p;
        this.r = mb6Var.q;
        this.s = mb6Var.r;
        this.t = mb6Var.s;
        this.u = mb6Var.t;
        this.v = mb6Var.u;
        this.w = mb6Var.v;
        this.x = mb6Var.w;
        this.y = mb6Var.x;
        this.z = mb6Var.y;
        this.A = numValueOf2;
        this.B = (n65) mb6Var.A;
    }

    public final mb6 a() {
        mb6 mb6Var = new mb6();
        mb6Var.a = this.a;
        mb6Var.b = this.b;
        mb6Var.c = this.c;
        mb6Var.d = this.d;
        mb6Var.e = this.e;
        mb6Var.f = this.f;
        mb6Var.g = this.g;
        mb6Var.h = this.h;
        mb6Var.i = this.i;
        mb6Var.j = this.j;
        mb6Var.k = this.k;
        mb6Var.l = this.m;
        mb6Var.m = this.n;
        mb6Var.n = this.o;
        mb6Var.o = this.p;
        mb6Var.p = this.q;
        mb6Var.q = this.r;
        mb6Var.r = this.s;
        mb6Var.s = this.t;
        mb6Var.t = this.u;
        mb6Var.v = this.w;
        mb6Var.u = this.v;
        mb6Var.w = this.x;
        mb6Var.x = this.y;
        mb6Var.y = this.z;
        mb6Var.z = this.A;
        mb6Var.A = this.B;
        return mb6Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || nb6.class != obj.getClass()) {
            return false;
        }
        nb6 nb6Var = (nb6) obj;
        return TextUtils.equals(this.a, nb6Var.a) && TextUtils.equals(this.b, nb6Var.b) && TextUtils.equals(this.c, nb6Var.c) && TextUtils.equals(this.d, nb6Var.d) && TextUtils.equals(this.e, nb6Var.e) && Arrays.equals(this.f, nb6Var.f) && Objects.equals(this.g, nb6Var.g) && Objects.equals(this.h, nb6Var.h) && Objects.equals(this.i, nb6Var.i) && Objects.equals(this.j, nb6Var.j) && Objects.equals(this.k, nb6Var.k) && Objects.equals(this.m, nb6Var.m) && Objects.equals(this.n, nb6Var.n) && Objects.equals(this.o, nb6Var.o) && Objects.equals(this.p, nb6Var.p) && Objects.equals(this.q, nb6Var.q) && Objects.equals(this.r, nb6Var.r) && TextUtils.equals(this.s, nb6Var.s) && TextUtils.equals(this.t, nb6Var.t) && TextUtils.equals(this.u, nb6Var.u) && TextUtils.equals(this.v, nb6Var.v) && Objects.equals(this.w, nb6Var.w) && Objects.equals(this.x, nb6Var.x) && TextUtils.equals(this.y, nb6Var.y) && TextUtils.equals(this.z, nb6Var.z) && Objects.equals(this.A, nb6Var.A) && Objects.equals(this.B, nb6Var.B);
    }

    public final int hashCode() {
        return Objects.hash(this.a, this.b, this.c, this.d, null, null, this.e, null, null, null, Integer.valueOf(Arrays.hashCode(this.f)), this.g, null, this.h, this.i, this.j, this.k, null, this.m, this.n, this.o, this.p, this.q, this.r, this.s, this.t, this.u, this.v, this.w, this.x, this.y, null, this.z, this.A, true, this.B);
    }
}
