package com.google.android.gms.internal.ads;

import androidx.annotation.Nullable;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public final class zzafv {

    /* JADX INFO: renamed from: G */
    public static final zzadw<zzafv> f14072G;

    /* JADX INFO: renamed from: A */
    public final int f14073A;

    /* JADX INFO: renamed from: B */
    public final int f14074B;

    /* JADX INFO: renamed from: C */
    public final int f14075C;

    /* JADX INFO: renamed from: D */
    public final int f14076D;

    /* JADX INFO: renamed from: E */
    public final int f14077E;

    /* JADX INFO: renamed from: F */
    private int f14078F;

    /* JADX INFO: renamed from: a */
    @Nullable
    public final String f14079a;

    /* JADX INFO: renamed from: b */
    @Nullable
    public final String f14080b;

    /* JADX INFO: renamed from: c */
    @Nullable
    public final String f14081c;

    /* JADX INFO: renamed from: d */
    public final int f14082d;

    /* JADX INFO: renamed from: e */
    public final int f14083e;

    /* JADX INFO: renamed from: f */
    public final int f14084f;

    /* JADX INFO: renamed from: g */
    public final int f14085g;

    /* JADX INFO: renamed from: h */
    public final int f14086h;

    /* JADX INFO: renamed from: i */
    @Nullable
    public final String f14087i;

    /* JADX INFO: renamed from: j */
    @Nullable
    public final zzaiv f14088j;

    /* JADX INFO: renamed from: k */
    @Nullable
    public final String f14089k;

    /* JADX INFO: renamed from: l */
    @Nullable
    public final String f14090l;

    /* JADX INFO: renamed from: m */
    public final int f14091m;

    /* JADX INFO: renamed from: n */
    public final List<byte[]> f14092n;

    /* JADX INFO: renamed from: o */
    @Nullable
    public final zzn f14093o;

    /* JADX INFO: renamed from: p */
    public final long f14094p;

    /* JADX INFO: renamed from: q */
    public final int f14095q;

    /* JADX INFO: renamed from: r */
    public final int f14096r;

    /* JADX INFO: renamed from: s */
    public final float f14097s;

    /* JADX INFO: renamed from: t */
    public final int f14098t;

    /* JADX INFO: renamed from: u */
    public final float f14099u;

    /* JADX INFO: renamed from: v */
    @Nullable
    public final byte[] f14100v;

    /* JADX INFO: renamed from: w */
    public final int f14101w;

    /* JADX INFO: renamed from: x */
    @Nullable
    public final zzj f14102x;

    /* JADX INFO: renamed from: y */
    public final int f14103y;

    /* JADX INFO: renamed from: z */
    public final int f14104z;

    static {
        new zzafv(new zzaft());
        f14072G = C5279x1.f13018a;
    }

    private zzafv(zzaft zzaftVar) {
        this.f14079a = zzaftVar.f14046a;
        this.f14080b = zzaftVar.f14047b;
        this.f14081c = zzamq.m9825V(zzaftVar.f14048c);
        this.f14082d = zzaftVar.f14049d;
        this.f14083e = 0;
        int i9 = zzaftVar.f14050e;
        this.f14084f = i9;
        int i10 = zzaftVar.f14051f;
        this.f14085g = i10;
        this.f14086h = i10 != -1 ? i10 : i9;
        this.f14087i = zzaftVar.f14052g;
        this.f14088j = zzaftVar.f14053h;
        this.f14089k = zzaftVar.f14054i;
        this.f14090l = zzaftVar.f14055j;
        this.f14091m = zzaftVar.f14056k;
        this.f14092n = zzaftVar.f14057l == null ? Collections.emptyList() : zzaftVar.f14057l;
        zzn zznVar = zzaftVar.f14058m;
        this.f14093o = zznVar;
        this.f14094p = zzaftVar.f14059n;
        this.f14095q = zzaftVar.f14060o;
        this.f14096r = zzaftVar.f14061p;
        this.f14097s = zzaftVar.f14062q;
        this.f14098t = zzaftVar.f14063r == -1 ? 0 : zzaftVar.f14063r;
        this.f14099u = zzaftVar.f14064s == -1.0f ? 1.0f : zzaftVar.f14064s;
        this.f14100v = zzaftVar.f14065t;
        this.f14101w = zzaftVar.f14066u;
        this.f14102x = zzaftVar.f14067v;
        this.f14103y = zzaftVar.f14068w;
        this.f14104z = zzaftVar.f14069x;
        this.f14073A = zzaftVar.f14070y;
        this.f14074B = zzaftVar.f14071z == -1 ? 0 : zzaftVar.f14071z;
        this.f14075C = zzaftVar.f14043A != -1 ? zzaftVar.f14043A : 0;
        this.f14076D = zzaftVar.f14044B;
        this.f14077E = (zzaftVar.f14045C != 0 || zznVar == null) ? zzaftVar.f14045C : 1;
    }

    public final boolean equals(@Nullable Object obj) {
        int i9;
        if (this == obj) {
            return true;
        }
        if (obj != null && zzafv.class == obj.getClass()) {
            zzafv zzafvVar = (zzafv) obj;
            int i10 = this.f14078F;
            if ((i10 == 0 || (i9 = zzafvVar.f14078F) == 0 || i10 == i9) && this.f14082d == zzafvVar.f14082d && this.f14084f == zzafvVar.f14084f && this.f14085g == zzafvVar.f14085g && this.f14091m == zzafvVar.f14091m && this.f14094p == zzafvVar.f14094p && this.f14095q == zzafvVar.f14095q && this.f14096r == zzafvVar.f14096r && this.f14098t == zzafvVar.f14098t && this.f14101w == zzafvVar.f14101w && this.f14103y == zzafvVar.f14103y && this.f14104z == zzafvVar.f14104z && this.f14073A == zzafvVar.f14073A && this.f14074B == zzafvVar.f14074B && this.f14075C == zzafvVar.f14075C && this.f14076D == zzafvVar.f14076D && this.f14077E == zzafvVar.f14077E && Float.compare(this.f14097s, zzafvVar.f14097s) == 0 && Float.compare(this.f14099u, zzafvVar.f14099u) == 0 && zzamq.m9811H(this.f14079a, zzafvVar.f14079a) && zzamq.m9811H(this.f14080b, zzafvVar.f14080b) && zzamq.m9811H(this.f14087i, zzafvVar.f14087i) && zzamq.m9811H(this.f14089k, zzafvVar.f14089k) && zzamq.m9811H(this.f14090l, zzafvVar.f14090l) && zzamq.m9811H(this.f14081c, zzafvVar.f14081c) && Arrays.equals(this.f14100v, zzafvVar.f14100v) && zzamq.m9811H(this.f14088j, zzafvVar.f14088j) && zzamq.m9811H(this.f14102x, zzafvVar.f14102x) && zzamq.m9811H(this.f14093o, zzafvVar.f14093o) && m9502d(zzafvVar)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i9 = this.f14078F;
        if (i9 != 0) {
            return i9;
        }
        String str = this.f14079a;
        String str2 = this.f14080b;
        int iHashCode = ((((str == null ? 0 : str.hashCode()) + 527) * 31) + (str2 != null ? str2.hashCode() : 0)) * 31;
        String str3 = this.f14081c;
        int iHashCode2 = (((((((iHashCode + (str3 == null ? 0 : str3.hashCode())) * 31) + this.f14082d) * 961) + this.f14084f) * 31) + this.f14085g) * 31;
        String str4 = this.f14087i;
        int iHashCode3 = (iHashCode2 + (str4 == null ? 0 : str4.hashCode())) * 31;
        zzaiv zzaivVar = this.f14088j;
        int iHashCode4 = (iHashCode3 + (zzaivVar == null ? 0 : zzaivVar.hashCode())) * 31;
        String str5 = this.f14089k;
        int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.f14090l;
        int iHashCode6 = ((((((((((((((((((((((((((((((iHashCode5 + (str6 != null ? str6.hashCode() : 0)) * 31) + this.f14091m) * 31) + ((int) this.f14094p)) * 31) + this.f14095q) * 31) + this.f14096r) * 31) + Float.floatToIntBits(this.f14097s)) * 31) + this.f14098t) * 31) + Float.floatToIntBits(this.f14099u)) * 31) + this.f14101w) * 31) + this.f14103y) * 31) + this.f14104z) * 31) + this.f14073A) * 31) + this.f14074B) * 31) + this.f14075C) * 31) + this.f14076D) * 31) + this.f14077E;
        this.f14078F = iHashCode6;
        return iHashCode6;
    }

    /* JADX INFO: renamed from: a */
    public final zzaft m9499a() {
        return new zzaft(this, null);
    }

    /* JADX INFO: renamed from: b */
    public final zzafv m9500b(int i9) {
        zzaft zzaftVar = new zzaft(this, null);
        zzaftVar.m9474H(i9);
        return new zzafv(zzaftVar);
    }

    /* JADX INFO: renamed from: c */
    public final int m9501c() {
        int i9;
        int i10 = this.f14095q;
        if (i10 == -1 || (i9 = this.f14096r) == -1) {
            return -1;
        }
        return i10 * i9;
    }

    /* JADX INFO: renamed from: d */
    public final boolean m9502d(zzafv zzafvVar) {
        if (this.f14092n.size() != zzafvVar.f14092n.size()) {
            return false;
        }
        for (int i9 = 0; i9 < this.f14092n.size(); i9++) {
            if (!Arrays.equals(this.f14092n.get(i9), zzafvVar.f14092n.get(i9))) {
                return false;
            }
        }
        return true;
    }

    public final String toString() {
        String str = this.f14079a;
        String str2 = this.f14080b;
        String str3 = this.f14089k;
        String str4 = this.f14090l;
        String str5 = this.f14087i;
        String str6 = this.f14081c;
        int length = String.valueOf(str).length();
        int length2 = String.valueOf(str2).length();
        int length3 = String.valueOf(str3).length();
        int length4 = String.valueOf(str4).length();
        StringBuilder sb = new StringBuilder(length + 104 + length2 + length3 + length4 + String.valueOf(str5).length() + String.valueOf(str6).length());
        sb.append("Format(");
        sb.append(str);
        sb.append(", ");
        sb.append(str2);
        sb.append(", ");
        sb.append(str3);
        sb.append(", ");
        sb.append(str4);
        sb.append(", ");
        sb.append(str5);
        sb.append(", ");
        sb.append(this.f14086h);
        sb.append(", ");
        sb.append(str6);
        sb.append(", [");
        sb.append(this.f14095q);
        sb.append(", ");
        sb.append(this.f14096r);
        sb.append(", ");
        sb.append(this.f14097s);
        sb.append("], [");
        sb.append(this.f14103y);
        sb.append(", ");
        sb.append(this.f14104z);
        sb.append("])");
        return sb.toString();
    }
}
