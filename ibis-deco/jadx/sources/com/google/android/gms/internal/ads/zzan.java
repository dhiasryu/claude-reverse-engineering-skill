package com.google.android.gms.internal.ads;

import android.text.TextUtils;
import java.util.Arrays;
import java.util.Objects;
import p000.wr4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzan {

    /* JADX INFO: renamed from: C */
    public static final zzan f16076C;

    /* JADX INFO: renamed from: A */
    public final Integer f16077A;

    /* JADX INFO: renamed from: B */
    public final zzgzb f16078B;

    /* JADX INFO: renamed from: a */
    public final CharSequence f16079a;

    /* JADX INFO: renamed from: b */
    public final CharSequence f16080b;

    /* JADX INFO: renamed from: c */
    public final CharSequence f16081c;

    /* JADX INFO: renamed from: d */
    public final CharSequence f16082d;

    /* JADX INFO: renamed from: e */
    public final CharSequence f16083e;

    /* JADX INFO: renamed from: f */
    public final byte[] f16084f;

    /* JADX INFO: renamed from: g */
    public final Integer f16085g;

    /* JADX INFO: renamed from: h */
    public final Integer f16086h;

    /* JADX INFO: renamed from: i */
    public final Integer f16087i;

    /* JADX INFO: renamed from: j */
    public final Integer f16088j;

    /* JADX INFO: renamed from: k */
    public final Boolean f16089k;

    /* JADX INFO: renamed from: l */
    public final Integer f16090l;

    /* JADX INFO: renamed from: m */
    public final Integer f16091m;

    /* JADX INFO: renamed from: n */
    public final Integer f16092n;

    /* JADX INFO: renamed from: o */
    public final Integer f16093o;

    /* JADX INFO: renamed from: p */
    public final Integer f16094p;

    /* JADX INFO: renamed from: q */
    public final Integer f16095q;

    /* JADX INFO: renamed from: r */
    public final Integer f16096r;

    /* JADX INFO: renamed from: s */
    public final CharSequence f16097s;

    /* JADX INFO: renamed from: t */
    public final CharSequence f16098t;

    /* JADX INFO: renamed from: u */
    public final CharSequence f16099u;

    /* JADX INFO: renamed from: v */
    public final CharSequence f16100v;

    /* JADX INFO: renamed from: w */
    public final Integer f16101w;

    /* JADX INFO: renamed from: x */
    public final Integer f16102x;

    /* JADX INFO: renamed from: y */
    public final CharSequence f16103y;

    /* JADX INFO: renamed from: z */
    public final CharSequence f16104z;

    static {
        zzam zzamVar = new zzam();
        wr4 wr4Var = zzgzb.f24601b;
        zzamVar.f15969A = C2576s.f15184e;
        f16076C = new zzan(zzamVar);
        String str = zzfq.f23342a;
        Integer.toString(0, 36);
        Integer.toString(1, 36);
        Integer.toString(2, 36);
        Integer.toString(3, 36);
        Integer.toString(4, 36);
        Integer.toString(5, 36);
        Integer.toString(6, 36);
        Integer.toString(8, 36);
        Integer.toString(9, 36);
        Integer.toString(10, 36);
        Integer.toString(11, 36);
        Integer.toString(12, 36);
        Integer.toString(13, 36);
        Integer.toString(14, 36);
        Integer.toString(15, 36);
        Integer.toString(16, 36);
        Integer.toString(17, 36);
        Integer.toString(18, 36);
        Integer.toString(19, 36);
        Integer.toString(20, 36);
        Integer.toString(21, 36);
        Integer.toString(22, 36);
        Integer.toString(23, 36);
        Integer.toString(24, 36);
        Integer.toString(25, 36);
        Integer.toString(26, 36);
        Integer.toString(27, 36);
        Integer.toString(28, 36);
        Integer.toString(29, 36);
        Integer.toString(30, 36);
        Integer.toString(31, 36);
        Integer.toString(32, 36);
        Integer.toString(33, 36);
        Integer.toString(34, 36);
        Integer.toString(35, 36);
        Integer.toString(1000, 36);
    }

    /* JADX WARN: Code duplicated, block: B:13:0x002a  */
    public zzan(zzam zzamVar) {
        Boolean boolValueOf = zzamVar.f15980k;
        Integer numValueOf = zzamVar.f15995z;
        Integer numValueOf2 = zzamVar.f15979j;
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
                        case 24:
                            i = 5;
                            break;
                        case 25:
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
        this.f16079a = zzamVar.f15970a;
        this.f16080b = zzamVar.f15971b;
        this.f16081c = zzamVar.f15972c;
        this.f16082d = zzamVar.f15973d;
        this.f16083e = zzamVar.f15974e;
        this.f16084f = zzamVar.f15975f;
        this.f16085g = zzamVar.f15976g;
        this.f16086h = zzamVar.f15977h;
        this.f16087i = zzamVar.f15978i;
        this.f16088j = numValueOf2;
        this.f16089k = boolValueOf;
        Integer num = zzamVar.f15981l;
        this.f16090l = num;
        this.f16091m = num;
        this.f16092n = zzamVar.f15982m;
        this.f16093o = zzamVar.f15983n;
        this.f16094p = zzamVar.f15984o;
        this.f16095q = zzamVar.f15985p;
        this.f16096r = zzamVar.f15986q;
        this.f16097s = zzamVar.f15987r;
        this.f16098t = zzamVar.f15988s;
        this.f16099u = zzamVar.f15989t;
        this.f16100v = zzamVar.f15990u;
        this.f16101w = zzamVar.f15991v;
        this.f16102x = zzamVar.f15992w;
        this.f16103y = zzamVar.f15993x;
        this.f16104z = zzamVar.f15994y;
        this.f16077A = numValueOf;
        this.f16078B = zzamVar.f15969A;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && zzan.class == obj.getClass()) {
            zzan zzanVar = (zzan) obj;
            if (TextUtils.equals(this.f16079a, zzanVar.f16079a) && TextUtils.equals(this.f16080b, zzanVar.f16080b) && TextUtils.equals(this.f16081c, zzanVar.f16081c) && TextUtils.equals(this.f16082d, zzanVar.f16082d) && TextUtils.equals(null, null) && TextUtils.equals(null, null) && TextUtils.equals(this.f16083e, zzanVar.f16083e) && Arrays.equals(this.f16084f, zzanVar.f16084f) && Objects.equals(this.f16085g, zzanVar.f16085g) && Objects.equals(this.f16086h, zzanVar.f16086h) && Objects.equals(this.f16087i, zzanVar.f16087i) && Objects.equals(this.f16088j, zzanVar.f16088j) && Objects.equals(this.f16089k, zzanVar.f16089k) && Objects.equals(this.f16091m, zzanVar.f16091m) && Objects.equals(this.f16092n, zzanVar.f16092n) && Objects.equals(this.f16093o, zzanVar.f16093o) && Objects.equals(this.f16094p, zzanVar.f16094p) && Objects.equals(this.f16095q, zzanVar.f16095q) && Objects.equals(this.f16096r, zzanVar.f16096r) && TextUtils.equals(this.f16097s, zzanVar.f16097s) && TextUtils.equals(this.f16098t, zzanVar.f16098t) && TextUtils.equals(this.f16099u, zzanVar.f16099u) && TextUtils.equals(this.f16100v, zzanVar.f16100v) && Objects.equals(this.f16101w, zzanVar.f16101w) && Objects.equals(this.f16102x, zzanVar.f16102x) && TextUtils.equals(this.f16103y, zzanVar.f16103y) && TextUtils.equals(null, null) && TextUtils.equals(this.f16104z, zzanVar.f16104z) && Objects.equals(this.f16077A, zzanVar.f16077A) && Objects.equals(this.f16078B, zzanVar.f16078B)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(this.f16079a, this.f16080b, this.f16081c, this.f16082d, null, null, this.f16083e, null, null, null, Integer.valueOf(Arrays.hashCode(this.f16084f)), this.f16085g, null, this.f16086h, this.f16087i, this.f16088j, this.f16089k, null, this.f16091m, this.f16092n, this.f16093o, this.f16094p, this.f16095q, this.f16096r, this.f16097s, this.f16098t, this.f16099u, this.f16100v, this.f16101w, this.f16102x, this.f16103y, null, this.f16104z, this.f16077A, Boolean.TRUE, this.f16078B);
    }

    /* JADX INFO: renamed from: a */
    public final zzam m13620a() {
        zzam zzamVar = new zzam();
        zzamVar.f15970a = this.f16079a;
        zzamVar.f15971b = this.f16080b;
        zzamVar.f15972c = this.f16081c;
        zzamVar.f15973d = this.f16082d;
        zzamVar.f15974e = this.f16083e;
        zzamVar.f15975f = this.f16084f;
        zzamVar.f15976g = this.f16085g;
        zzamVar.f15977h = this.f16086h;
        zzamVar.f15978i = this.f16087i;
        zzamVar.f15979j = this.f16088j;
        zzamVar.f15980k = this.f16089k;
        zzamVar.f15981l = this.f16091m;
        zzamVar.f15982m = this.f16092n;
        zzamVar.f15983n = this.f16093o;
        zzamVar.f15984o = this.f16094p;
        zzamVar.f15985p = this.f16095q;
        zzamVar.f15986q = this.f16096r;
        zzamVar.f15987r = this.f16097s;
        zzamVar.f15988s = this.f16098t;
        zzamVar.f15989t = this.f16099u;
        zzamVar.f15991v = this.f16101w;
        zzamVar.f15990u = this.f16100v;
        zzamVar.f15992w = this.f16102x;
        zzamVar.f15993x = this.f16103y;
        zzamVar.f15994y = this.f16104z;
        zzamVar.f15995z = this.f16077A;
        zzamVar.f15969A = this.f16078B;
        return zzamVar;
    }
}
