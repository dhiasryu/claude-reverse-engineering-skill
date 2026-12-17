package defpackage;

import android.text.TextUtils;
import java.util.Arrays;
import java.util.Objects;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ucd {
    public static final ucd C;
    public final Integer A;
    public final bzf B;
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
        uyf uyfVar = bzf.B;
        mb6Var.A = i0g.F;
        C = new ucd(mb6Var);
        String str = igf.a;
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0035  */
    public ucd(mb6 mb6Var) {
        Boolean boolValueOf = mb6Var.k;
        Integer numValueOf = mb6Var.z;
        Integer numValueOf2 = mb6Var.j;
        int i = 1;
        int i2 = 0;
        if (boolValueOf != null) {
            if (!boolValueOf.booleanValue()) {
                numValueOf2 = -1;
            } else if (numValueOf2 == null || numValueOf2.intValue() == -1) {
                if (numValueOf != null) {
                    switch (numValueOf.intValue()) {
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
                            break;
                        case 20:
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
                } else {
                    i = 0;
                }
                numValueOf2 = Integer.valueOf(i);
            }
        } else if (numValueOf2 != null) {
            boolean z = numValueOf2.intValue() != -1;
            boolValueOf = Boolean.valueOf(z);
            if (z && numValueOf == null) {
                switch (numValueOf2.intValue()) {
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
                numValueOf = Integer.valueOf(i2);
            }
        } else {
            numValueOf2 = null;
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
        this.j = numValueOf2;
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
        this.A = numValueOf;
        this.B = (bzf) mb6Var.A;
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
        if (obj != null && ucd.class == obj.getClass()) {
            ucd ucdVar = (ucd) obj;
            if (TextUtils.equals(this.a, ucdVar.a) && TextUtils.equals(this.b, ucdVar.b) && TextUtils.equals(this.c, ucdVar.c) && TextUtils.equals(this.d, ucdVar.d) && TextUtils.equals(this.e, ucdVar.e) && Arrays.equals(this.f, ucdVar.f) && Objects.equals(this.g, ucdVar.g) && Objects.equals(this.h, ucdVar.h) && Objects.equals(this.i, ucdVar.i) && Objects.equals(this.j, ucdVar.j) && Objects.equals(this.k, ucdVar.k) && Objects.equals(this.m, ucdVar.m) && Objects.equals(this.n, ucdVar.n) && Objects.equals(this.o, ucdVar.o) && Objects.equals(this.p, ucdVar.p) && Objects.equals(this.q, ucdVar.q) && Objects.equals(this.r, ucdVar.r) && TextUtils.equals(this.s, ucdVar.s) && TextUtils.equals(this.t, ucdVar.t) && TextUtils.equals(this.u, ucdVar.u) && TextUtils.equals(this.v, ucdVar.v) && Objects.equals(this.w, ucdVar.w) && Objects.equals(this.x, ucdVar.x) && TextUtils.equals(this.y, ucdVar.y) && TextUtils.equals(this.z, ucdVar.z) && Objects.equals(this.A, ucdVar.A) && Objects.equals(this.B, ucdVar.B)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(this.a, this.b, this.c, this.d, null, null, this.e, null, null, null, Integer.valueOf(Arrays.hashCode(this.f)), this.g, null, this.h, this.i, this.j, this.k, null, this.m, this.n, this.o, this.p, this.q, this.r, this.s, this.t, this.u, this.v, this.w, this.x, this.y, null, this.z, this.A, Boolean.TRUE, this.B);
    }
}
