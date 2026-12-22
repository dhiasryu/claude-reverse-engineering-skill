package com.google.android.gms.internal.ads;

import android.content.Context;
import android.graphics.Point;
import android.text.TextUtils;
import android.util.Pair;
import androidx.annotation.Nullable;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes2.dex */
public final class zzjt extends zzjx {

    /* JADX INFO: renamed from: g */
    public static final /* synthetic */ int f20734g = 0;

    /* JADX INFO: renamed from: c */
    private final AtomicReference<zzjn> f20735c;

    /* JADX INFO: renamed from: d */
    private final zzjd f20736d;

    /* JADX INFO: renamed from: e */
    private static final zzfpw<Integer> f20732e = zzfpw.m13781c(dy0.f8727a);

    /* JADX INFO: renamed from: f */
    private static final zzfpw<Integer> f20733f = zzfpw.m13781c(ey0.f8966a);

    @Deprecated
    public zzjt() {
        zzjn zzjnVar = zzjn.f20693M;
        throw null;
    }

    /* JADX INFO: renamed from: k */
    protected static boolean m14747k(int i9, boolean z8) {
        int i10 = i9 & 7;
        return i10 == 4 || (z8 && i10 == 3);
    }

    @Nullable
    /* JADX INFO: renamed from: l */
    protected static String m14748l(@Nullable String str) {
        if (TextUtils.isEmpty(str) || TextUtils.equals(str, "und")) {
            return null;
        }
        return str;
    }

    /* JADX INFO: renamed from: m */
    protected static int m14749m(zzafv zzafvVar, @Nullable String str, boolean z8) {
        if (!TextUtils.isEmpty(str) && str.equals(zzafvVar.f14081c)) {
            return 4;
        }
        String strM14748l = m14748l(str);
        String strM14748l2 = m14748l(zzafvVar.f14081c);
        if (strM14748l2 == null || strM14748l == null) {
            return (z8 && strM14748l2 == null) ? 1 : 0;
        }
        if (strM14748l2.startsWith(strM14748l) || strM14748l.startsWith(strM14748l2)) {
            return 3;
        }
        return zzamq.m9829Z(strM14748l2, "-")[0].equals(zzamq.m9829Z(strM14748l, "-")[0]) ? 2 : 0;
    }

    /* JADX INFO: renamed from: i */
    public final zzjn m14751i() {
        return this.f20735c.get();
    }

    /* JADX INFO: renamed from: j */
    public final void m14752j(zzjo zzjoVar) {
        zzjn zzjnVar = new zzjn(zzjoVar);
        if (this.f20735c.getAndSet(zzjnVar).equals(zzjnVar)) {
            return;
        }
        m14758d();
    }

    /* JADX WARN: Code duplicated, block: B:156:0x02a8  */
    /* JADX WARN: Code duplicated, block: B:41:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:42:0x00b4  */
    @Override // com.google.android.gms.internal.ads.zzjx
    /* JADX INFO: renamed from: f */
    protected final Pair<zzahx[], zzjg[]> mo14750f(zzjw zzjwVar, int[][][] iArr, int[] iArr2, zzhf zzhfVar, zzaiq zzaiqVar) throws zzaeg {
        int i9;
        int[] iArr3;
        int length;
        Pair pairCreate;
        int[][] iArr4;
        int[][] iArr5;
        int i10;
        int i11;
        zzju zzjuVar;
        Pair pairCreate2;
        int[] iArr6;
        int i12;
        String str;
        int i13;
        zzq zzqVar;
        zzju[] zzjuVarArr;
        int i14;
        boolean z8;
        zzju[] zzjuVarArr2;
        int i15;
        boolean z9;
        zzju[] zzjuVarArr3;
        int i16;
        int i17;
        int i18;
        int i19;
        int i20;
        int i21;
        Point point;
        int i22;
        zzjw zzjwVar2 = zzjwVar;
        zzjn zzjnVar = this.f20735c.get();
        int i23 = 2;
        zzju[] zzjuVarArr4 = new zzju[2];
        int i24 = 0;
        boolean z10 = false;
        boolean z11 = false;
        while (true) {
            int i25 = 1;
            if (i24 >= i23) {
                break;
            }
            if (zzjwVar2.m14753a(i24) == i23) {
                if (z10) {
                    zzjuVarArr = zzjuVarArr4;
                    z8 = z11;
                    i14 = i24;
                } else {
                    zzs zzsVarM14754b = zzjwVar2.m14754b(i24);
                    int[][] iArr7 = iArr[i24];
                    int i26 = iArr2[i24];
                    boolean z12 = zzjnVar.f21607v;
                    for (int i27 = 0; i27 < zzsVarM14754b.f21290a; i27++) {
                        zzq zzqVarM15037a = zzsVarM14754b.m15037a(i27);
                        int[] iArr8 = iArr7[i27];
                        int i28 = zzqVarM15037a.f21137a;
                    }
                    int i29 = 0;
                    zzq zzqVar2 = null;
                    int i30 = -1;
                    zzjs zzjsVar = null;
                    while (i29 < zzsVarM14754b.f21290a) {
                        zzq zzqVarM15037a2 = zzsVarM14754b.m15037a(i29);
                        int i31 = zzjnVar.f21594i;
                        int i32 = zzjnVar.f21595j;
                        boolean z13 = zzjnVar.f21596k;
                        zzs zzsVar = zzsVarM14754b;
                        int i33 = zzqVarM15037a2.f21137a;
                        ArrayList arrayList = new ArrayList(i25);
                        for (int i34 = 0; i34 <= 0; i34++) {
                            arrayList.add(Integer.valueOf(i34));
                        }
                        int i35 = Integer.MAX_VALUE;
                        if (i31 == Integer.MAX_VALUE || i32 == Integer.MAX_VALUE) {
                            zzjuVarArr2 = zzjuVarArr4;
                            i15 = i24;
                            z9 = z11;
                        } else {
                            int i36 = 0;
                            while (i36 <= 0) {
                                boolean z14 = z11;
                                zzafv zzafvVarM14993a = zzqVarM15037a2.m14993a(i36);
                                int i37 = zzafvVarM14993a.f14095q;
                                if (i37 > 0) {
                                    zzjuVarArr3 = zzjuVarArr4;
                                    int i38 = zzafvVarM14993a.f14096r;
                                    if (i38 > 0) {
                                        if (z13) {
                                            if ((i37 > i38) != (i31 > i32)) {
                                                i19 = i32;
                                                i16 = i19;
                                                i18 = i31;
                                            }
                                            i20 = i37 * i18;
                                            i17 = i24;
                                            i21 = i38 * i19;
                                            if (i20 >= i21) {
                                                point = new Point(i19, zzamq.m9833b0(i21, i37));
                                            } else {
                                                point = new Point(zzamq.m9833b0(i20, i38), i18);
                                            }
                                            i22 = zzafvVarM14993a.f14095q;
                                            int i39 = zzafvVarM14993a.f14096r;
                                            int i40 = i22 * i39;
                                            if (i22 < ((int) (point.x * 0.98f)) && i39 >= ((int) (point.y * 0.98f)) && i40 < i35) {
                                                i35 = i40;
                                            }
                                        } else {
                                            i31 = i31;
                                            z13 = z13;
                                        }
                                        i18 = i32;
                                        i16 = i18;
                                        i19 = i31;
                                        i20 = i37 * i18;
                                        i17 = i24;
                                        i21 = i38 * i19;
                                        if (i20 >= i21) {
                                            point = new Point(i19, zzamq.m9833b0(i21, i37));
                                        } else {
                                            point = new Point(zzamq.m9833b0(i20, i38), i18);
                                        }
                                        i22 = zzafvVarM14993a.f14095q;
                                        int i310 = zzafvVarM14993a.f14096r;
                                        int i41 = i22 * i310;
                                        if (i22 < ((int) (point.x * 0.98f))) {
                                        }
                                    }
                                    i36++;
                                    z11 = z14;
                                    zzjuVarArr4 = zzjuVarArr3;
                                    z13 = z13;
                                    i31 = i31;
                                    i32 = i16;
                                    i24 = i17;
                                } else {
                                    zzjuVarArr3 = zzjuVarArr4;
                                }
                                i16 = i32;
                                i17 = i24;
                                z13 = z13;
                                i36++;
                                z11 = z14;
                                zzjuVarArr4 = zzjuVarArr3;
                                z13 = z13;
                                i31 = i31;
                                i32 = i16;
                                i24 = i17;
                            }
                            zzjuVarArr2 = zzjuVarArr4;
                            i15 = i24;
                            z9 = z11;
                            if (i35 != Integer.MAX_VALUE) {
                                int i42 = -1;
                                int size = arrayList.size() - 1;
                                while (size >= 0) {
                                    int iM9501c = zzqVarM15037a2.m14993a(((Integer) arrayList.get(size)).intValue()).m9501c();
                                    if (iM9501c == i42 || iM9501c > i35) {
                                        arrayList.remove(size);
                                    }
                                    size--;
                                    i42 = -1;
                                }
                            }
                        }
                        int[] iArr9 = iArr7[i29];
                        zzjs zzjsVar2 = zzjsVar;
                        for (int i43 = 0; i43 <= 0; i43++) {
                            zzafv zzafvVarM14993a2 = zzqVarM15037a2.m14993a(i43);
                            int i44 = zzafvVarM14993a2.f14083e;
                            if (m14747k(iArr9[i43], zzjnVar.f20702H)) {
                                zzjs zzjsVar3 = new zzjs(zzafvVarM14993a2, zzjnVar, iArr9[i43], arrayList.contains(Integer.valueOf(i43)));
                                if ((zzjsVar3.f20725a || zzjnVar.f20695A) && (zzjsVar2 == null || zzjsVar3.m14744a(zzjsVar2) > 0)) {
                                    i30 = i43;
                                    zzjsVar2 = zzjsVar3;
                                    zzqVar2 = zzqVarM15037a2;
                                }
                            }
                        }
                        i29++;
                        zzjsVar = zzjsVar2;
                        zzsVarM14754b = zzsVar;
                        z11 = z9;
                        zzjuVarArr4 = zzjuVarArr2;
                        i24 = i15;
                        i25 = 1;
                    }
                    zzjuVarArr = zzjuVarArr4;
                    int i45 = i24;
                    z8 = z11;
                    zzju zzjuVar2 = zzqVar2 == null ? null : new zzju(zzqVar2, new int[]{i30}, 0);
                    zzjuVarArr[i45] = zzjuVar2;
                    if (zzjuVar2 != null) {
                        i14 = i45;
                        z10 = true;
                    } else {
                        i14 = i45;
                        z10 = false;
                    }
                }
                z11 = z8 | (zzjwVar.m14754b(i14).f21290a > 0);
            } else {
                zzjwVar = zzjwVar2;
                zzjuVarArr = zzjuVarArr4;
                i14 = i24;
            }
            i24 = i14 + 1;
            zzjwVar2 = zzjwVar;
            zzjuVarArr4 = zzjuVarArr;
            i23 = 2;
        }
        zzjw zzjwVar3 = zzjwVar2;
        zzju[] zzjuVarArr5 = zzjuVarArr4;
        boolean z15 = z11;
        zzjj zzjjVar = null;
        int i46 = -1;
        int i47 = 0;
        String str2 = null;
        while (true) {
            if (i47 >= 2) {
                break;
            }
            if (zzjwVar3.m14753a(i47) == 1) {
                boolean z16 = zzjnVar.f20704J || !z15;
                zzs zzsVarM14754b2 = zzjwVar3.m14754b(i47);
                int[][] iArr10 = iArr[i47];
                int i48 = iArr2[i47];
                zzjj zzjjVar2 = null;
                int i49 = 0;
                int i50 = -1;
                int i51 = -1;
                while (i49 < zzsVarM14754b2.f21290a) {
                    zzq zzqVarM15037a3 = zzsVarM14754b2.m15037a(i49);
                    int[] iArr11 = iArr10[i49];
                    int i52 = i50;
                    int i53 = 0;
                    while (true) {
                        int i54 = zzqVarM15037a3.f21137a;
                        if (i53 <= 0) {
                            int i55 = i51;
                            if (m14747k(iArr11[i53], zzjnVar.f20702H)) {
                                zzqVar = zzqVarM15037a3;
                                zzjj zzjjVar3 = new zzjj(zzqVarM15037a3.m14993a(i53), zzjnVar, iArr11[i53]);
                                if (zzjjVar2 == null || zzjjVar3.m14725a(zzjjVar2) > 0) {
                                    i52 = i49;
                                    zzjjVar2 = zzjjVar3;
                                    i51 = i53;
                                }
                                i53++;
                                zzqVarM15037a3 = zzqVar;
                            } else {
                                zzqVar = zzqVarM15037a3;
                            }
                            i51 = i55;
                            i53++;
                            zzqVarM15037a3 = zzqVar;
                        }
                    }
                    i49++;
                    i50 = i52;
                }
                if (i50 == -1) {
                    pairCreate2 = null;
                } else {
                    zzq zzqVarM15037a4 = zzsVarM14754b2.m15037a(i50);
                    if (z16) {
                        int[] iArr12 = iArr10[i50];
                        zzafv zzafvVarM14993a3 = zzqVarM15037a4.m14993a(i51);
                        int[] iArr13 = new int[1];
                        int i56 = 0;
                        int i57 = 0;
                        while (i56 <= 0) {
                            if (i56 != i51) {
                                zzafv zzafvVarM14993a4 = zzqVarM15037a4.m14993a(i56);
                                iArr6 = iArr12;
                                if (!m14747k(iArr12[i56], false) || zzafvVarM14993a4.f14086h == -1 || (i12 = zzafvVarM14993a4.f14103y) == -1 || i12 != zzafvVarM14993a3.f14103y || (str = zzafvVarM14993a4.f14090l) == null || !TextUtils.equals(str, zzafvVarM14993a3.f14090l) || (i13 = zzafvVarM14993a4.f14104z) == -1 || i13 != zzafvVarM14993a3.f14104z) {
                                }
                                i56++;
                                iArr12 = iArr6;
                            } else {
                                iArr6 = iArr12;
                            }
                            iArr13[i57] = i56;
                            i57++;
                            i56++;
                            iArr12 = iArr6;
                        }
                        int[] iArrCopyOf = Arrays.copyOf(iArr13, i57);
                        i10 = 1;
                        if (iArrCopyOf.length > 1) {
                            i11 = 0;
                            zzjuVar = new zzju(zzqVarM15037a4, iArrCopyOf, 0);
                        }
                        if (zzjuVar == null) {
                            int[] iArr14 = new int[i10];
                            iArr14[i11] = i51;
                            zzjuVar = new zzju(zzqVarM15037a4, iArr14, i11);
                        }
                        zzjjVar2.getClass();
                        pairCreate2 = Pair.create(zzjuVar, zzjjVar2);
                    } else {
                        i10 = 1;
                    }
                    i11 = 0;
                    zzjuVar = null;
                    if (zzjuVar == null) {
                        int[] iArr15 = new int[i10];
                        iArr15[i11] = i51;
                        zzjuVar = new zzju(zzqVarM15037a4, iArr15, i11);
                    }
                    zzjjVar2.getClass();
                    pairCreate2 = Pair.create(zzjuVar, zzjjVar2);
                }
                if (pairCreate2 != null && (zzjjVar == null || ((zzjj) pairCreate2.second).m14725a(zzjjVar) > 0)) {
                    if (i46 != -1) {
                        zzjuVarArr5[i46] = null;
                    }
                    zzju zzjuVar3 = (zzju) pairCreate2.first;
                    zzjuVarArr5[i47] = zzjuVar3;
                    str2 = zzjuVar3.f20737a.m14993a(zzjuVar3.f20738b[0]).f14081c;
                    zzjjVar = (zzjj) pairCreate2.second;
                    i46 = i47;
                }
            }
            i47++;
        }
        zzjr zzjrVar = null;
        int i58 = -1;
        int i59 = 0;
        for (i9 = 2; i59 < i9; i9 = 2) {
            int iM14753a = zzjwVar3.m14753a(i59);
            if (iM14753a != 1 && iM14753a != i9) {
                if (iM14753a != 3) {
                    zzs zzsVarM14754b3 = zzjwVar3.m14754b(i59);
                    int[][] iArr16 = iArr[i59];
                    zzq zzqVar3 = null;
                    zzjl zzjlVar = null;
                    int i60 = 0;
                    for (int i61 = 0; i61 < zzsVarM14754b3.f21290a; i61++) {
                        zzq zzqVarM15037a5 = zzsVarM14754b3.m15037a(i61);
                        int[] iArr17 = iArr16[i61];
                        int i62 = 0;
                        while (true) {
                            int i63 = zzqVarM15037a5.f21137a;
                            if (i62 <= 0) {
                                zzs zzsVar2 = zzsVarM14754b3;
                                if (m14747k(iArr17[i62], zzjnVar.f20702H)) {
                                    iArr5 = iArr16;
                                    zzjl zzjlVar2 = new zzjl(zzqVarM15037a5.m14993a(i62), iArr17[i62]);
                                    if (zzjlVar == null || zzjlVar2.compareTo(zzjlVar) > 0) {
                                        zzqVar3 = zzqVarM15037a5;
                                        i60 = i62;
                                        zzjlVar = zzjlVar2;
                                    }
                                } else {
                                    iArr5 = iArr16;
                                }
                                i62++;
                                zzsVarM14754b3 = zzsVar2;
                                iArr16 = iArr5;
                            }
                        }
                    }
                    zzjuVarArr5[i59] = zzqVar3 == null ? null : new zzju(zzqVar3, new int[]{i60}, 0);
                } else {
                    zzs zzsVarM14754b4 = zzjwVar3.m14754b(i59);
                    int[][] iArr18 = iArr[i59];
                    zzq zzqVar4 = null;
                    zzjr zzjrVar2 = null;
                    int i64 = -1;
                    for (int i65 = 0; i65 < zzsVarM14754b4.f21290a; i65++) {
                        zzq zzqVarM15037a6 = zzsVarM14754b4.m15037a(i65);
                        int[] iArr19 = iArr18[i65];
                        int i66 = 0;
                        while (true) {
                            int i67 = zzqVarM15037a6.f21137a;
                            if (i66 <= 0) {
                                zzs zzsVar3 = zzsVarM14754b4;
                                if (m14747k(iArr19[i66], zzjnVar.f20702H)) {
                                    iArr4 = iArr18;
                                    zzjr zzjrVar3 = new zzjr(zzqVarM15037a6.m14993a(i66), zzjnVar, iArr19[i66], str2);
                                    if (zzjrVar3.f20716a && (zzjrVar2 == null || zzjrVar3.compareTo(zzjrVar2) > 0)) {
                                        zzqVar4 = zzqVarM15037a6;
                                        i64 = i66;
                                        zzjrVar2 = zzjrVar3;
                                    }
                                } else {
                                    iArr4 = iArr18;
                                }
                                i66++;
                                zzsVarM14754b4 = zzsVar3;
                                iArr18 = iArr4;
                            }
                        }
                    }
                    if (zzqVar4 == null) {
                        pairCreate = null;
                    } else {
                        zzju zzjuVar4 = new zzju(zzqVar4, new int[]{i64}, 0);
                        zzjrVar2.getClass();
                        pairCreate = Pair.create(zzjuVar4, zzjrVar2);
                    }
                    if (pairCreate != null && (zzjrVar == null || ((zzjr) pairCreate.second).compareTo(zzjrVar) > 0)) {
                        if (i58 != -1) {
                            zzjuVarArr5[i58] = null;
                        }
                        zzjuVarArr5[i59] = (zzju) pairCreate.first;
                        zzjrVar = (zzjr) pairCreate.second;
                        i58 = i59;
                    }
                }
            }
            i59++;
        }
        for (int i68 = 0; i68 < 2; i68++) {
            int iM14753a2 = zzjwVar3.m14753a(i68);
            if (zzjnVar.m14730d(i68) || zzjnVar.f21608w.contains(Integer.valueOf(iM14753a2))) {
                zzjuVarArr5[i68] = null;
            } else {
                zzs zzsVarM14754b5 = zzjwVar3.m14754b(i68);
                if (zzjnVar.m14731e(i68, zzsVarM14754b5)) {
                    zzjuVarArr5[i68] = zzjnVar.m14732f(i68, zzsVarM14754b5) == null ? null : new zzju(zzsVarM14754b5.m15037a(0), null, 0);
                }
            }
        }
        zzjd zzjdVar = this.f20736d;
        zzki zzkiVarM14759e = m14759e();
        zzfoj<zzfoj<zzjc>> zzfojVarM14719e = zzje.m14719e(zzjuVarArr5);
        int i69 = 2;
        zzjg[] zzjgVarArr = new zzjg[2];
        int i70 = 0;
        while (i70 < i69) {
            zzju zzjuVar5 = zzjuVarArr5[i70];
            if (zzjuVar5 != null && (length = (iArr3 = zzjuVar5.f20738b).length) != 0) {
                zzjgVarArr[i70] = length == 1 ? new zzjv(zzjuVar5.f20737a, iArr3[0], 0, 0, null) : zzjdVar.m14718a(zzjuVar5.f20737a, iArr3, 0, zzkiVarM14759e, zzfojVarM14719e.get(i70));
            }
            i70++;
            i69 = 2;
        }
        zzahx[] zzahxVarArr = new zzahx[i69];
        for (int i71 = 0; i71 < i69; i71++) {
            zzahxVarArr[i71] = (zzjnVar.m14730d(i71) || zzjnVar.f21608w.contains(Integer.valueOf(zzjwVar3.m14753a(i71))) || (zzjwVar3.m14753a(i71) != -2 && zzjgVarArr[i71] == null)) ? null : zzahx.f14212a;
        }
        boolean z17 = zzjnVar.f20703I;
        return Pair.create(zzahxVarArr, zzjgVarArr);
    }

    public zzjt(Context context) {
        zzjd zzjdVar = new zzjd();
        zzjn zzjnVarM14729c = zzjn.m14729c(context);
        this.f20736d = zzjdVar;
        this.f20735c = new AtomicReference<>(zzjnVarM14729c);
    }
}
