package com.google.android.gms.internal.ads;

import com.inmobi.media.core.config.models.AdConfig;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;
import java.util.Objects;
import p000.AbstractC5618wx;
import p000.gs2;
import p000.lb1;
import p000.mb1;
import p000.n24;
import p000.n34;
import p000.o34;
import p000.t34;
import p000.u34;
import p000.wr4;
import p000.y24;
import p000.yp3;

/* JADX INFO: loaded from: classes3.dex */
public final class zzamx implements zzago {

    /* JADX INFO: renamed from: G */
    public static final /* synthetic */ int f16041G = 0;

    /* JADX INFO: renamed from: A */
    public int f16042A;

    /* JADX INFO: renamed from: B */
    public long f16043B;

    /* JADX INFO: renamed from: C */
    public zzagr f16044C;

    /* JADX INFO: renamed from: D */
    public o34[] f16045D;

    /* JADX INFO: renamed from: E */
    public long[][] f16046E;

    /* JADX INFO: renamed from: F */
    public int f16047F;

    /* JADX INFO: renamed from: a */
    public final zzaof f16048a;

    /* JADX INFO: renamed from: b */
    public final int f16049b;

    /* JADX INFO: renamed from: c */
    public final zzey f16050c;

    /* JADX INFO: renamed from: d */
    public final zzey f16051d;

    /* JADX INFO: renamed from: e */
    public final zzey f16052e;

    /* JADX INFO: renamed from: f */
    public final zzey f16053f;

    /* JADX INFO: renamed from: g */
    public final ArrayDeque f16054g;

    /* JADX INFO: renamed from: h */
    public final u34 f16055h;

    /* JADX INFO: renamed from: i */
    public final ArrayList f16056i;

    /* JADX INFO: renamed from: j */
    public final ArrayList f16057j;

    /* JADX INFO: renamed from: k */
    public final ArrayList f16058k;

    /* JADX INFO: renamed from: l */
    public C2576s f16059l;

    /* JADX INFO: renamed from: m */
    public int f16060m;

    /* JADX INFO: renamed from: n */
    public int f16061n;

    /* JADX INFO: renamed from: o */
    public long f16062o;

    /* JADX INFO: renamed from: p */
    public int f16063p;

    /* JADX INFO: renamed from: q */
    public zzey f16064q;

    /* JADX INFO: renamed from: r */
    public int f16065r;

    /* JADX INFO: renamed from: s */
    public int f16066s;

    /* JADX INFO: renamed from: t */
    public int f16067t;

    /* JADX INFO: renamed from: u */
    public int f16068u;

    /* JADX INFO: renamed from: v */
    public boolean f16069v;

    /* JADX INFO: renamed from: w */
    public boolean f16070w;

    /* JADX INFO: renamed from: x */
    public boolean f16071x;

    /* JADX INFO: renamed from: y */
    public boolean f16072y;

    /* JADX INFO: renamed from: z */
    public int f16073z;

    static {
        int i = gs2.f40326l;
    }

    public zzamx(zzaof zzaofVar, int i) {
        this.f16048a = zzaofVar;
        this.f16049b = i;
        wr4 wr4Var = zzgzb.f24601b;
        this.f16059l = C2576s.f15184e;
        this.f16060m = 0;
        this.f16055h = new u34();
        this.f16056i = new ArrayList();
        this.f16053f = new zzey(16);
        this.f16054g = new ArrayDeque();
        this.f16050c = new zzey(zzgv.f24572a);
        this.f16051d = new zzey(6);
        this.f16052e = new zzey();
        this.f16065r = -1;
        this.f16044C = zzagr.f15546n9;
        this.f16045D = new o34[0];
        this.f16057j = new ArrayList();
        this.f16058k = new ArrayList();
    }

    /* JADX WARN: Code duplicated, block: B:157:0x0318  */
    /* JADX WARN: Code duplicated, block: B:158:0x0328  */
    /* JADX WARN: Code duplicated, block: B:160:0x032d  */
    /* JADX WARN: Code duplicated, block: B:167:0x0344  */
    /* JADX WARN: Code duplicated, block: B:169:0x0349  */
    /* JADX WARN: Code duplicated, block: B:172:0x0368  */
    /* JADX WARN: Code duplicated, block: B:174:0x036e  */
    /* JADX WARN: Code duplicated, block: B:178:0x037b  */
    /* JADX WARN: Code duplicated, block: B:180:0x0383  */
    /* JADX WARN: Code duplicated, block: B:183:0x0395 A[LOOP:8: B:179:0x0381->B:183:0x0395, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:184:0x0398 A[EDGE_INSN: B:184:0x0398->B:185:0x039c BREAK  A[LOOP:8: B:179:0x0381->B:183:0x0395], PHI: r29
      0x0398: PHI (r29v1 java.util.ArrayList) = (r29v0 java.util.ArrayList), (r29v2 java.util.ArrayList) binds: [B:177:0x0379, B:275:0x0398] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:186:0x039e A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:187:0x03a0  */
    /* JADX WARN: Code duplicated, block: B:192:0x03b1  */
    /* JADX WARN: Code duplicated, block: B:194:0x03b6  */
    /* JADX WARN: Code duplicated, block: B:196:0x03be  */
    /* JADX WARN: Code duplicated, block: B:21:0x006d  */
    /* JADX WARN: Code duplicated, block: B:275:0x0398 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:276:0x0393 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:38:0x00ad  */
    /* JADX INFO: renamed from: a */
    public final void m13619a(long j) {
        long j2;
        ArrayList arrayList;
        zzap zzapVarM13604d;
        zzap zzapVarM13602b;
        ArrayList arrayList2;
        ArrayList arrayList3;
        int i;
        int i2;
        ArrayList arrayList4;
        int i3;
        long j3;
        int i4;
        zzap zzapVar;
        ArrayList arrayList5;
        zzap zzapVar2;
        zzap zzapVar3;
        String str;
        zzv zzvVar;
        boolean z;
        int i5;
        ArrayList arrayList6;
        boolean z2;
        o34 o34Var;
        int size;
        ArrayList arrayList7;
        int size2;
        int i6;
        Object obj;
        int i7;
        int i8;
        int i9;
        int i10;
        zzao zzaoVar;
        zzao zzaoVar2;
        int i11;
        while (true) {
            ArrayDeque arrayDeque = this.f16054g;
            if (arrayDeque.isEmpty() || ((zzgd) arrayDeque.peek()).f23866b != j) {
                break;
            }
            zzgd zzgdVar = (zzgd) arrayDeque.pop();
            if (zzgdVar.f23893a == 1836019574) {
                zzgd zzgdVarM15874c = zzgdVar.m15874c(1835365473);
                ArrayList arrayList8 = new ArrayList();
                int i12 = 3;
                if (zzgdVarM15874c != null) {
                    zzapVarM13604d = zzamd.m13604d(zzgdVarM15874c);
                    if (this.f16072y) {
                        zzapVarM13604d.getClass();
                        zzao[] zzaoVarArr = zzapVarM13604d.f16184a;
                        int length = zzaoVarArr.length;
                        int i13 = 0;
                        while (true) {
                            if (i13 >= length) {
                                j2 = 0;
                                zzaoVar = null;
                                break;
                            }
                            zzao zzaoVar3 = zzaoVarArr[i13];
                            j2 = 0;
                            if (zzgb.class.isAssignableFrom(zzaoVar3.getClass())) {
                                zzaoVar = (zzao) zzgb.class.cast(zzaoVar3);
                                if (!((zzgb) zzaoVar).f23816a.equals("auxiliary.tracks.interleaved")) {
                                    zzaoVar = null;
                                }
                            } else {
                                zzaoVar = null;
                            }
                            if (zzaoVar != null) {
                                break;
                            } else {
                                i13++;
                            }
                        }
                        zzgb zzgbVar = (zzgb) zzaoVar;
                        if (zzgbVar != null && zzgbVar.f23817b[0] == 0) {
                            this.f16043B = j2 + 16;
                        }
                        int length2 = zzaoVarArr.length;
                        int i14 = 0;
                        while (true) {
                            if (i14 >= length2) {
                                zzaoVar2 = null;
                                break;
                            }
                            zzao zzaoVar4 = zzaoVarArr[i14];
                            if (zzgb.class.isAssignableFrom(zzaoVar4.getClass())) {
                                zzaoVar2 = (zzao) zzgb.class.cast(zzaoVar4);
                                if (!((zzgb) zzaoVar2).f23816a.equals("auxiliary.tracks.map")) {
                                    zzaoVar2 = null;
                                }
                            } else {
                                zzaoVar2 = null;
                            }
                            if (zzaoVar2 != null) {
                                break;
                            } else {
                                i14++;
                            }
                        }
                        zzgb zzgbVar2 = (zzgb) zzaoVar2;
                        zzgbVar2.getClass();
                        ArrayList arrayListM15839b = zzgbVar2.m15839b();
                        ArrayList arrayList9 = new ArrayList(arrayListM15839b.size());
                        for (int i15 = 0; i15 < arrayListM15839b.size(); i15++) {
                            int iIntValue = ((Integer) arrayListM15839b.get(i15)).intValue();
                            if (iIntValue == 0) {
                                i11 = 1;
                            } else if (iIntValue == 1) {
                                i11 = 2;
                            } else if (iIntValue != 2) {
                                i11 = iIntValue != 3 ? 0 : 4;
                            } else {
                                i11 = 3;
                            }
                            arrayList9.add(Integer.valueOf(i11));
                        }
                        arrayList = arrayList9;
                    } else {
                        j2 = 0;
                        arrayList = arrayList8;
                    }
                } else {
                    j2 = 0;
                    arrayList = arrayList8;
                    zzapVarM13604d = null;
                }
                ArrayList arrayList10 = new ArrayList();
                int i16 = this.f16047F;
                zzahh zzahhVar = new zzahh();
                zzge zzgeVarM15873b = zzgdVar.m15873b(1969517665);
                if (zzgeVarM15873b != null) {
                    zzapVarM13602b = zzamd.m13602b(zzgeVarM15873b);
                    zzahhVar.m13553a(zzapVarM13602b);
                } else {
                    zzapVarM13602b = null;
                }
                zzge zzgeVarM15873b2 = zzgdVar.m15873b(1836476516);
                zzgeVarM15873b2.getClass();
                boolean z3 = 1 == i16;
                zzap zzapVar4 = zzapVarM13602b;
                zzap zzapVar5 = new zzap(zzamd.m13603c(zzgeVarM15873b2.f23876b));
                ArrayList arrayListM13601a = zzamd.m13601a(zzgdVar, zzahhVar, -9223372036854775807L, null, false, z3, new y24(i12));
                if (this.f16072y) {
                    boolean z4 = arrayList.size() == arrayListM13601a.size();
                    Locale locale = Locale.US;
                    zzgvz.m16133g(AbstractC5618wx.m33251j("The number of auxiliary track types from metadata (", arrayList.size(), ") is not same as the number of auxiliary tracks (", arrayListM13601a.size(), ")"), z4);
                }
                ArrayList arrayList11 = new ArrayList();
                int size3 = arrayListM13601a.size();
                int i17 = 0;
                while (i17 < size3) {
                    Object obj2 = arrayListM13601a.get(i17);
                    i17++;
                    int i18 = ((zzanh) obj2).f16139a.f16131l;
                    if (i18 != -1) {
                        Integer numValueOf = Integer.valueOf(i18);
                        if (!arrayList11.contains(numValueOf)) {
                            arrayList11.add(numValueOf);
                        }
                    }
                }
                ArrayList arrayList12 = this.f16057j;
                arrayList12.clear();
                int size4 = arrayListM13601a.size();
                int i19 = 0;
                while (i19 < size4) {
                    Object obj3 = arrayListM13601a.get(i19);
                    i19++;
                    zzanh zzanhVar = (zzanh) obj3;
                    if (arrayList11.contains(Integer.valueOf(zzanhVar.f16139a.f16120a))) {
                        arrayList12.add(zzanhVar);
                    }
                }
                String strM29954I = mb1.m29954I(arrayListM13601a);
                int i20 = -1;
                int i21 = 0;
                int i22 = 0;
                long j4 = -9223372036854775807L;
                while (i21 < arrayListM13601a.size()) {
                    zzanh zzanhVar2 = (zzanh) arrayListM13601a.get(i21);
                    int i23 = zzanhVar2.f16140b;
                    ArrayDeque arrayDeque2 = arrayDeque;
                    long[] jArr = zzanhVar2.f16144f;
                    int[] iArr = zzanhVar2.f16146h;
                    if (i23 == 0) {
                        arrayList2 = arrayListM13601a;
                        arrayList3 = arrayList10;
                    } else {
                        arrayList2 = arrayListM13601a;
                        zzane zzaneVar = zzanhVar2.f16139a;
                        arrayList3 = arrayList10;
                        if (zzaneVar.f16132m) {
                            ArrayList arrayList13 = arrayList12;
                            int i24 = i22 + 1;
                            String str2 = strM29954I;
                            int i25 = zzaneVar.f16121b;
                            zzaia zzaiaVarMo13538a = this.f16044C.mo13538a(i22, i25);
                            o34 o34Var2 = new o34(zzaneVar, zzanhVar2, zzaiaVarMo13538a);
                            long j5 = zzaneVar.f16124e;
                            if (j5 == -9223372036854775807L) {
                                j5 = zzanhVar2.f16147i;
                            }
                            zzaiaVarMo13538a.getClass();
                            long jMax = Math.max(j4, j5);
                            zzv zzvVar2 = zzaneVar.f16126g;
                            String str3 = zzvVar2.f26221o;
                            int i26 = zzanhVar2.f16143e;
                            int i27 = "audio/true-hd".equals(str3) ? i26 * 16 : i26 + 30;
                            zzt zztVar = new zzt(zzvVar2);
                            zztVar.f26035o = i27;
                            if (i25 == 2) {
                                int i28 = zzvVar2.f26212f;
                                if ((this.f16049b & 8) != 0) {
                                    i = i20;
                                    i28 |= i == -1 ? 1 : 2;
                                } else {
                                    i = i20;
                                }
                                int i29 = i28;
                                if (this.f16072y) {
                                    zztVar.f26027g = ((Integer) arrayList.get(i21)).intValue();
                                    i10 = i29 | 32768;
                                } else {
                                    i10 = i29;
                                }
                                zztVar.f26026f = i10;
                                i25 = 2;
                            } else {
                                i = i20;
                            }
                            if (zzas.m13687b(str3)) {
                                i2 = i21;
                                if (jArr.length > 0) {
                                    boolean z5 = zzanhVar2.f16148j;
                                    int iMin = Math.min(!z5 ? iArr.length : i23, 20);
                                    zzgvz.m16132f(j5 != -9223372036854775807L);
                                    i3 = i;
                                    long jMin = Math.min(j5, 10000000L);
                                    arrayList4 = arrayList;
                                    int i30 = 0;
                                    int i31 = 0;
                                    int i32 = -1;
                                    while (i30 < iMin) {
                                        int i33 = z5 ? i30 : iArr[i30];
                                        long j6 = jArr[i33];
                                        if (j6 > jMin) {
                                            break;
                                        }
                                        if (j6 >= j2) {
                                            i9 = iMin;
                                            int i34 = zzanhVar2.f16142d[i33];
                                            if (i34 > i31) {
                                                i31 = i34;
                                                i32 = i33;
                                            }
                                        } else {
                                            i9 = iMin;
                                        }
                                        i30++;
                                        iMin = i9;
                                    }
                                    if (i32 != -1) {
                                        j3 = jArr[i32];
                                    }
                                    if (j3 != -9223372036854775807L) {
                                        zzajr zzajrVar = new zzajr(j3);
                                        i4 = 1;
                                        zzapVar = new zzap(zzajrVar);
                                    } else {
                                        i4 = 1;
                                        zzapVar = null;
                                    }
                                    if (i25 == i4 && (i7 = zzahhVar.f15569a) != -1 && (i8 = zzahhVar.f15570b) != -1) {
                                        zztVar.f26016K = i7;
                                        zztVar.f26017L = i8;
                                    }
                                    zzap zzapVar6 = zzvVar2.f26218l;
                                    arrayList5 = this.f16056i;
                                    if (arrayList5.isEmpty()) {
                                        zzapVar2 = null;
                                    } else {
                                        zzapVar2 = new zzap(arrayList5);
                                    }
                                    zzapVar3 = zzapVar5;
                                    lb1.m29694N(i25, zzapVarM13604d, zztVar, zzapVar6, zzapVar2, zzapVar4, zzapVar3, zzapVar);
                                    str = str2;
                                    zztVar.m17242d(str);
                                    zzvVar = new zzv(zztVar);
                                    if (!Objects.equals(str3, "audio/mpeg") || zzagn.m13525a(str3)) {
                                        z = true;
                                    } else {
                                        z = false;
                                    }
                                    i5 = zzaneVar.f16131l;
                                    if (i5 == -1) {
                                        arrayList6 = arrayList13;
                                        z2 = false;
                                        break;
                                    }
                                    size2 = arrayList13.size();
                                    i6 = 0;
                                    while (true) {
                                        if (i6 >= size2) {
                                            arrayList6 = arrayList13;
                                            z2 = false;
                                            break;
                                        }
                                        arrayList6 = arrayList13;
                                        obj = arrayList6.get(i6);
                                        i6++;
                                        if (((zzanh) obj).f16139a.f16120a == i5) {
                                            z2 = true;
                                            break;
                                        }
                                        arrayList13 = arrayList6;
                                    }
                                    if (!z || z2) {
                                        o34Var = o34Var2;
                                        o34Var.f48728h = zzvVar;
                                    } else {
                                        zzaiaVarMo13538a.mo1096b(zzvVar);
                                        o34Var = o34Var2;
                                    }
                                    if (i25 == 2) {
                                        size = i3;
                                        if (size == -1) {
                                            size = arrayList3.size();
                                        }
                                    } else {
                                        size = i3;
                                    }
                                    arrayList7 = arrayList3;
                                    arrayList7.add(o34Var);
                                    i22 = i24;
                                    j4 = jMax;
                                }
                                j3 = -9223372036854775807L;
                                if (j3 != -9223372036854775807L) {
                                    zzajr zzajrVar2 = new zzajr(j3);
                                    i4 = 1;
                                    zzapVar = new zzap(zzajrVar2);
                                } else {
                                    i4 = 1;
                                    zzapVar = null;
                                }
                                if (i25 == i4) {
                                    zztVar.f26016K = i7;
                                    zztVar.f26017L = i8;
                                }
                                zzap zzapVar7 = zzvVar2.f26218l;
                                arrayList5 = this.f16056i;
                                if (arrayList5.isEmpty()) {
                                    zzapVar2 = null;
                                } else {
                                    zzapVar2 = new zzap(arrayList5);
                                }
                                zzapVar3 = zzapVar5;
                                lb1.m29694N(i25, zzapVarM13604d, zztVar, zzapVar7, zzapVar2, zzapVar4, zzapVar3, zzapVar);
                                str = str2;
                                zztVar.m17242d(str);
                                zzvVar = new zzv(zztVar);
                                if (Objects.equals(str3, "audio/mpeg")) {
                                    z = true;
                                } else {
                                    z = true;
                                }
                                i5 = zzaneVar.f16131l;
                                if (i5 == -1) {
                                    arrayList6 = arrayList13;
                                    z2 = false;
                                    break;
                                }
                                size2 = arrayList13.size();
                                i6 = 0;
                                while (true) {
                                    if (i6 >= size2) {
                                        arrayList6 = arrayList13;
                                        z2 = false;
                                        break;
                                    }
                                    arrayList6 = arrayList13;
                                    obj = arrayList6.get(i6);
                                    i6++;
                                    if (((zzanh) obj).f16139a.f16120a == i5) {
                                        z2 = true;
                                        break;
                                    }
                                    arrayList13 = arrayList6;
                                }
                                if (z) {
                                    o34Var = o34Var2;
                                    o34Var.f48728h = zzvVar;
                                } else {
                                    o34Var = o34Var2;
                                    o34Var.f48728h = zzvVar;
                                }
                                if (i25 == 2) {
                                    size = i3;
                                    if (size == -1) {
                                        size = arrayList3.size();
                                    }
                                } else {
                                    size = i3;
                                }
                                arrayList7 = arrayList3;
                                arrayList7.add(o34Var);
                                i22 = i24;
                                j4 = jMax;
                            } else {
                                i2 = i21;
                            }
                            arrayList4 = arrayList;
                            i3 = i;
                            j3 = -9223372036854775807L;
                            if (j3 != -9223372036854775807L) {
                                zzajr zzajrVar3 = new zzajr(j3);
                                i4 = 1;
                                zzapVar = new zzap(zzajrVar3);
                            } else {
                                i4 = 1;
                                zzapVar = null;
                            }
                            if (i25 == i4) {
                                zztVar.f26016K = i7;
                                zztVar.f26017L = i8;
                            }
                            zzap zzapVar8 = zzvVar2.f26218l;
                            arrayList5 = this.f16056i;
                            if (arrayList5.isEmpty()) {
                                zzapVar2 = null;
                            } else {
                                zzapVar2 = new zzap(arrayList5);
                            }
                            zzapVar3 = zzapVar5;
                            lb1.m29694N(i25, zzapVarM13604d, zztVar, zzapVar8, zzapVar2, zzapVar4, zzapVar3, zzapVar);
                            str = str2;
                            zztVar.m17242d(str);
                            zzvVar = new zzv(zztVar);
                            if (Objects.equals(str3, "audio/mpeg")) {
                                z = true;
                            } else {
                                z = true;
                            }
                            i5 = zzaneVar.f16131l;
                            if (i5 == -1) {
                                arrayList6 = arrayList13;
                                z2 = false;
                                break;
                            }
                            size2 = arrayList13.size();
                            i6 = 0;
                            while (true) {
                                if (i6 >= size2) {
                                    arrayList6 = arrayList13;
                                    z2 = false;
                                    break;
                                }
                                arrayList6 = arrayList13;
                                obj = arrayList6.get(i6);
                                i6++;
                                if (((zzanh) obj).f16139a.f16120a == i5) {
                                    z2 = true;
                                    break;
                                }
                                arrayList13 = arrayList6;
                            }
                            if (z) {
                                o34Var = o34Var2;
                                o34Var.f48728h = zzvVar;
                            } else {
                                o34Var = o34Var2;
                                o34Var.f48728h = zzvVar;
                            }
                            if (i25 == 2) {
                                size = i3;
                                if (size == -1) {
                                    size = arrayList3.size();
                                }
                            } else {
                                size = i3;
                            }
                            arrayList7 = arrayList3;
                            arrayList7.add(o34Var);
                            i22 = i24;
                            j4 = jMax;
                        }
                        int i35 = i2 + 1;
                        strM29954I = str;
                        zzapVar5 = zzapVar3;
                        arrayList12 = arrayList6;
                        i20 = size;
                        arrayDeque = arrayDeque2;
                        arrayList = arrayList4;
                        arrayList10 = arrayList7;
                        i21 = i35;
                        arrayListM13601a = arrayList2;
                    }
                    str = strM29954I;
                    arrayList4 = arrayList;
                    size = i20;
                    arrayList7 = arrayList3;
                    i2 = i21;
                    arrayList6 = arrayList12;
                    zzapVar3 = zzapVar5;
                    int i36 = i2 + 1;
                    strM29954I = str;
                    zzapVar5 = zzapVar3;
                    arrayList12 = arrayList6;
                    i20 = size;
                    arrayDeque = arrayDeque2;
                    arrayList = arrayList4;
                    arrayList10 = arrayList7;
                    i21 = i36;
                    arrayListM13601a = arrayList2;
                }
                ArrayDeque arrayDeque3 = arrayDeque;
                ArrayList arrayList14 = arrayList12;
                ArrayList arrayList15 = arrayList10;
                int i37 = i20;
                int i38 = -1;
                o34[] o34VarArr = (o34[]) arrayList15.toArray(new o34[0]);
                this.f16045D = o34VarArr;
                int length3 = o34VarArr.length;
                long[][] jArr2 = new long[length3][];
                int[] iArr2 = new int[length3];
                long[] jArr3 = new long[length3];
                boolean[] zArr = new boolean[length3];
                for (int i39 = 0; i39 < o34VarArr.length; i39++) {
                    jArr2[i39] = new long[o34VarArr[i39].f48722b.f16140b];
                    jArr3[i39] = o34VarArr[i39].f48722b.f16144f[0];
                }
                int i40 = 0;
                while (i40 < o34VarArr.length) {
                    long j7 = Long.MAX_VALUE;
                    int i41 = i38;
                    for (int i42 = 0; i42 < o34VarArr.length; i42++) {
                        if (!zArr[i42]) {
                            long j8 = jArr3[i42];
                            if (j8 <= j7) {
                                i41 = i42;
                                j7 = j8;
                            }
                        }
                    }
                    int i43 = iArr2[i41];
                    long[] jArr4 = jArr2[i41];
                    jArr4[i43] = j2;
                    zzanh zzanhVar3 = o34VarArr[i41].f48722b;
                    o34[] o34VarArr2 = o34VarArr;
                    boolean[] zArr2 = zArr;
                    j2 += (long) zzanhVar3.f16142d[i43];
                    int i44 = i43 + 1;
                    iArr2[i41] = i44;
                    if (i44 < jArr4.length) {
                        jArr3[i41] = zzanhVar3.f16144f[i44];
                    } else {
                        zArr2[i41] = true;
                        i40++;
                    }
                    o34VarArr = o34VarArr2;
                    zArr = zArr2;
                    i38 = -1;
                }
                this.f16046E = jArr2;
                this.f16044C.mo13540k();
                this.f16044C.mo13539h(new n34(j4, this.f16045D, i37));
                arrayDeque3.clear();
                if (!this.f16071x) {
                    this.f16060m = true != arrayList14.isEmpty() ? 4 : 2;
                }
            } else if (!arrayDeque.isEmpty()) {
                ((zzgd) arrayDeque.peek()).f23868d.add(zzgdVar);
            }
        }
        int i45 = this.f16060m;
        if (i45 == 4 || i45 == 2) {
            return;
        }
        this.f16060m = 0;
        this.f16063p = 0;
    }

    @Override // com.google.android.gms.internal.ads.zzago
    /* JADX INFO: renamed from: b */
    public final void mo13533b(long j, long j2) {
        this.f16054g.clear();
        this.f16063p = 0;
        this.f16065r = -1;
        this.f16066s = 0;
        this.f16067t = 0;
        this.f16068u = 0;
        this.f16069v = false;
        this.f16073z = 0;
        this.f16042A = 0;
        this.f16057j.clear();
        this.f16058k.clear();
        if (j == 0) {
            if (this.f16060m != 3) {
                this.f16060m = 0;
                this.f16063p = 0;
                return;
            } else {
                u34 u34Var = this.f16055h;
                u34Var.f53686a.clear();
                u34Var.f53687b = 0;
                this.f16056i.clear();
                return;
            }
        }
        for (o34 o34Var : this.f16045D) {
            zzanh zzanhVar = o34Var.f48722b;
            int iM13626a = zzanhVar.m13626a(j2);
            if (iM13626a == -1) {
                iM13626a = zzanhVar.m13627b(j2);
            }
            o34Var.f48727g = iM13626a;
            zzaib zzaibVar = o34Var.f48724d;
            if (zzaibVar != null) {
                zzaibVar.f15628b = false;
                zzaibVar.f15629c = 0;
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzago
    /* JADX INFO: renamed from: c */
    public final boolean mo13534c(zzagp zzagpVar) {
        C2576s c2576sM16154s;
        zzahv zzahvVarM13621a = zzanc.m13621a(zzagpVar, false);
        if (zzahvVarM13621a != null) {
            c2576sM16154s = zzgzb.m16154s(zzahvVarM13621a);
        } else {
            wr4 wr4Var = zzgzb.f24601b;
            c2576sM16154s = C2576s.f15184e;
        }
        this.f16059l = c2576sM16154s;
        return zzahvVarM13621a == null;
    }

    /* JADX WARN: Code duplicated, block: B:174:0x042d  */
    /* JADX WARN: Code duplicated, block: B:314:0x06eb A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:36:0x00fc  */
    /* JADX WARN: Code duplicated, block: B:428:0x06f4 A[EDGE_INSN: B:428:0x06f4->B:318:0x06f4 BREAK  A[LOOP:0: B:3:0x0006->B:447:0x0006], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:429:0x06e1 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:430:0x06ef A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:451:0x0006 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:452:0x0006 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:471:0x028e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:473:0x029e A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:85:0x0216  */
    /* JADX WARN: Code duplicated, block: B:86:0x0218 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:93:0x0228  */
    /* JADX WARN: Code duplicated, block: B:96:0x023e  */
    /* JADX WARN: Code duplicated, block: B:98:0x0251  */
    @Override // com.google.android.gms.internal.ads.zzago
    /* JADX INFO: renamed from: d */
    public final int mo13535d(zzagp zzagpVar, zzaho zzahoVar) throws zzat {
        long j;
        char c;
        int i;
        int iM16106b;
        boolean z;
        int i2;
        char c2;
        int i3;
        ArrayList arrayList;
        List listM16141c;
        int i4;
        List listM16141c2;
        o34[] o34VarArr;
        int i5;
        boolean z2;
        zzao zzaoVar;
        boolean z3;
        int i6;
        while (true) {
            int i7 = this.f16060m;
            ArrayDeque arrayDeque = this.f16054g;
            zzey zzeyVar = this.f16052e;
            boolean z4 = true;
            int i8 = 0;
            if (i7 != 0) {
                int i9 = 4;
                if (i7 == 1) {
                    long j2 = this.f16062o - ((long) this.f16063p);
                    long jMo13509G1 = zzagpVar.mo13509G1() + j2;
                    zzey zzeyVar2 = this.f16064q;
                    if (zzeyVar2 == null) {
                        if (!this.f16070w && this.f16061n == 1835295092) {
                            this.f16047F = 1;
                        }
                        if (j2 < 262144) {
                            zzagpVar.mo13512e((int) j2);
                        } else {
                            zzahoVar.f15604a = zzagpVar.mo13509G1() + j2;
                            z3 = true;
                        }
                        m13619a(jMo13509G1);
                        i2 = 1;
                        if (this.f16071x) {
                            this.f16072y = true;
                            zzahoVar.f15604a = 0L;
                            this.f16071x = false;
                        } else if (!z3) {
                            continue;
                        }
                        if (this.f16060m != 2) {
                            break;
                        }
                    } else {
                        zzagpVar.mo13517o(this.f16063p, (int) j2, zzeyVar2.f22501a);
                        if (this.f16061n == 1718909296) {
                            this.f16070w = true;
                            zzeyVar2.m15428E(8);
                            if (zzeyVar2.m15441b() == 1903435808) {
                                i6 = 1;
                                break;
                            }
                            zzeyVar2.m15430G(4);
                            while (true) {
                                if (zzeyVar2.m15425B() <= 0) {
                                    i6 = 0;
                                    break;
                                }
                                if (zzeyVar2.m15441b() == 1903435808) {
                                    i6 = 1;
                                    break;
                                }
                            }
                            this.f16047F = i6;
                        } else if (!arrayDeque.isEmpty()) {
                            ((zzgd) arrayDeque.peek()).f23867c.add(new zzge(this.f16061n, zzeyVar2));
                        }
                    }
                    z3 = false;
                    m13619a(jMo13509G1);
                    i2 = 1;
                    if (this.f16071x) {
                        this.f16072y = true;
                        zzahoVar.f15604a = 0L;
                        this.f16071x = false;
                    } else if (!z3) {
                        continue;
                    }
                    if (this.f16060m != 2) {
                        break;
                        break;
                    }
                } else {
                    if (i7 == 2) {
                        long jMo13509G2 = zzagpVar.mo13509G1();
                        int i10 = this.f16065r;
                        if (i10 == -1) {
                            boolean z5 = true;
                            boolean z6 = true;
                            long jMin = Long.MAX_VALUE;
                            int i11 = 0;
                            int i12 = -1;
                            int i13 = -1;
                            int i14 = -1;
                            long j3 = Long.MAX_VALUE;
                            long j4 = Long.MAX_VALUE;
                            long j5 = Long.MAX_VALUE;
                            long j6 = Long.MAX_VALUE;
                            while (true) {
                                o34[] o34VarArr2 = this.f16045D;
                                z = z5;
                                if (i11 >= o34VarArr2.length) {
                                    break;
                                }
                                o34 o34Var = o34VarArr2[i11];
                                int i15 = o34Var.f48727g;
                                long j7 = jMo13509G2;
                                zzanh zzanhVar = o34Var.f48722b;
                                if (i15 == zzanhVar.f16140b) {
                                    z5 = z;
                                } else {
                                    int i16 = i13;
                                    int i17 = i14;
                                    long j8 = zzanhVar.f16144f[i15];
                                    if (o34Var.f48725e) {
                                        jMin = Math.min(jMin, j8);
                                    } else if (o34Var.f48726f && j8 < j4) {
                                        i12 = i11;
                                        j4 = j8;
                                    }
                                    long j9 = zzanhVar.f16141c[i15];
                                    long[][] jArr = this.f16046E;
                                    jArr.getClass();
                                    long j10 = jArr[i11][i15];
                                    long j11 = j9 - j7;
                                    z5 = j11 < 0 || j11 >= 262144;
                                    if (z5) {
                                        if (z5 == z6 && j11 < j6) {
                                            z6 = z5;
                                            j6 = j11;
                                            i17 = i11;
                                            j5 = j10;
                                        }
                                    } else if (z6) {
                                        z6 = z5;
                                        j6 = j11;
                                        i17 = i11;
                                        j5 = j10;
                                    } else {
                                        z6 = false;
                                        if (z5 == z6) {
                                            z6 = z5;
                                            j6 = j11;
                                            i17 = i11;
                                            j5 = j10;
                                        }
                                    }
                                    if (j10 < j3) {
                                        j3 = j10;
                                        i14 = i17;
                                        i13 = i11;
                                    } else {
                                        z5 = z;
                                        i13 = i16;
                                        i14 = i17;
                                    }
                                }
                                i11++;
                                jMo13509G2 = j7;
                            }
                            j = jMo13509G2;
                            i10 = (jMin == Long.MAX_VALUE || i12 == -1 || j4 > jMin) ? (j3 == Long.MAX_VALUE || !z || j5 < j3 + 10485760) ? i14 : i13 : i12;
                            this.f16065r = i10;
                            if (i10 == -1) {
                                return -1;
                            }
                        } else {
                            j = jMo13509G2;
                        }
                        o34 o34Var2 = this.f16045D[i10];
                        zzaia zzaiaVar = o34Var2.f48723c;
                        int i18 = o34Var2.f48727g;
                        zzanh zzanhVar2 = o34Var2.f48722b;
                        long j12 = zzanhVar2.f16141c[i18] + this.f16043B;
                        int[] iArr = zzanhVar2.f16142d;
                        int i19 = iArr[i18];
                        zzaib zzaibVar = o34Var2.f48724d;
                        long j13 = (j12 - j) + ((long) this.f16066s);
                        if (j13 < 0 || j13 >= 262144) {
                            zzahoVar.f15604a = j12;
                            return 1;
                        }
                        zzane zzaneVar = o34Var2.f48721a;
                        if (zzaneVar.f16127h == 1) {
                            j13 += 8;
                            i19 -= 8;
                        }
                        zzagpVar.mo13512e((int) j13);
                        zzv zzvVar = zzaneVar.f16126g;
                        String str = zzvVar.f26221o;
                        int i20 = this.f16049b;
                        if (!Objects.equals(str, "video/avc") ? !Objects.equals(str, "video/hevc") ? Objects.equals(str, "video/apv") : (i20 & 128) != 0 : (i20 & 32) != 0) {
                            c = 1;
                        } else {
                            c = 1;
                            this.f16069v = true;
                        }
                        int i21 = zzaneVar.f16130k;
                        if (i21 == 0) {
                            zzv zzvVar2 = o34Var2.f48728h;
                            if ("audio/ac4".equals(str)) {
                                if (this.f16067t == 0) {
                                    zzafr.m13489b(i19, zzeyVar);
                                    zzaiaVar.mo13551a(7, zzeyVar);
                                    this.f16067t += 7;
                                }
                                i19 += 7;
                            } else if (zzvVar2 != null && Objects.equals(str, "audio/mpeg")) {
                                zzeyVar.m15461y(4);
                                zzagpVar.mo13519q(0, 4, zzeyVar.f22501a);
                                zzagpVar.mo13507D1();
                                zzahl zzahlVar = new zzahl();
                                if (zzahlVar.m13557a(zzeyVar.m15441b()) && !Objects.equals(zzvVar2.f26221o, zzahlVar.f15591b)) {
                                    zzt zztVar = new zzt(zzvVar2);
                                    String str2 = zzahlVar.f15591b;
                                    str2.getClass();
                                    zztVar.m17243e(str2);
                                    zzvVar2 = new zzv(zztVar);
                                }
                                zzaiaVar.mo1096b(zzvVar2);
                                o34Var2.f48728h = null;
                            } else if (zzvVar2 != null && zzagn.m13525a(str)) {
                                zzaiaVar.mo1096b(zzagn.m13529e(zzagpVar, i19, zzvVar2));
                                o34Var2.f48728h = null;
                            } else if (zzaibVar != null) {
                                zzaibVar.m13559a(zzagpVar);
                            }
                            while (true) {
                                int i22 = this.f16067t;
                                if (i22 >= i19) {
                                    break;
                                }
                                int iMo13552d = zzaiaVar.mo13552d(zzagpVar, i19 - i22, false);
                                this.f16066s += iMo13552d;
                                this.f16067t += iMo13552d;
                                this.f16068u -= iMo13552d;
                            }
                        } else {
                            zzey zzeyVar3 = this.f16051d;
                            byte[] bArr = zzeyVar3.f22501a;
                            bArr[0] = 0;
                            bArr[c] = 0;
                            bArr[2] = 0;
                            int i23 = 4 - i21;
                            i19 += i23;
                            while (this.f16067t < i19) {
                                int i24 = this.f16068u;
                                if (i24 == 0) {
                                    if (this.f16069v || zzgv.m16106b(zzvVar) + i21 > iArr[i18] - this.f16066s) {
                                        i = i21;
                                        iM16106b = 0;
                                    } else {
                                        iM16106b = zzgv.m16106b(zzvVar);
                                        i = i21 + iM16106b;
                                    }
                                    zzagpVar.mo13517o(i23, i, bArr);
                                    this.f16066s += i;
                                    zzeyVar3.m15428E(0);
                                    int iM15441b = zzeyVar3.m15441b();
                                    if (iM15441b < 0) {
                                        throw zzat.m13702a(null, "Invalid NAL length");
                                    }
                                    this.f16068u = iM15441b - iM16106b;
                                    zzey zzeyVar4 = this.f16050c;
                                    zzeyVar4.m15428E(0);
                                    zzaiaVar.mo13551a(4, zzeyVar4);
                                    this.f16067t += 4;
                                    if (iM16106b > 0) {
                                        zzaiaVar.mo13551a(iM16106b, zzeyVar3);
                                        this.f16067t += iM16106b;
                                        if (zzgv.m16107c(bArr, iM16106b, zzvVar)) {
                                            this.f16069v = true;
                                        }
                                    }
                                } else {
                                    int iMo13552d2 = zzaiaVar.mo13552d(zzagpVar, i24, false);
                                    this.f16066s += iMo13552d2;
                                    this.f16067t += iMo13552d2;
                                    this.f16068u -= iMo13552d2;
                                }
                            }
                        }
                        int i25 = i19;
                        long j14 = zzanhVar2.f16144f[i18];
                        int i26 = zzanhVar2.f16145g[i18];
                        if (!this.f16069v) {
                            i26 |= 67108864;
                        }
                        int i27 = i26;
                        if (zzaibVar != null) {
                            zzaibVar.m13560b(zzaiaVar, j14, i27, i25, 0, null);
                            if (i18 + 1 == zzanhVar2.f16140b) {
                                zzaibVar.m13561c(zzaiaVar, null);
                            }
                        } else {
                            zzaiaVar.mo1098e(j14, i27, i25, 0, null);
                        }
                        o34Var2.f48727g++;
                        this.f16065r = -1;
                        this.f16066s = 0;
                        this.f16067t = 0;
                        this.f16068u = 0;
                        this.f16069v = false;
                        return 0;
                    }
                    if (i7 != 3) {
                        ArrayList arrayList2 = this.f16057j;
                        zzanh zzanhVar3 = (zzanh) arrayList2.get(this.f16073z);
                        int i28 = this.f16042A;
                        int i29 = zzanhVar3.f16140b;
                        ArrayList arrayList3 = this.f16058k;
                        if (i28 < i29) {
                            long j15 = zzanhVar3.f16141c[i28];
                            if (zzagpVar.mo13509G1() != j15) {
                                zzahoVar.f15604a = j15;
                                return 1;
                            }
                            int i30 = zzanhVar3.f16142d[this.f16042A];
                            zzeyVar.m15461y(i30);
                            zzagpVar.mo13517o(0, i30, zzeyVar.f22501a);
                            String strM15450k = zzeyVar.m15450k(Math.min(zzeyVar.m15435L(), zzeyVar.m15425B()), StandardCharsets.UTF_8);
                            long[] jArr2 = zzanhVar3.f16144f;
                            long jM15591t = zzfq.m15591t(jArr2[this.f16042A]);
                            int i31 = this.f16042A + 1;
                            long jM15591t2 = i31 < i29 ? zzfq.m15591t(jArr2[i31]) : zzfq.m15591t(zzanhVar3.f16147i);
                            zzajm zzajmVar = new zzajm();
                            zzajmVar.f15719a = jM15591t;
                            zzajmVar.f15720b = jM15591t2;
                            zzx zzxVar = new zzx(null, strM15450k);
                            zzajmVar.f15722d = zzxVar;
                            arrayList3.add(new n24(zzajmVar.f15719a, zzajmVar.f15720b, zzajmVar.f15721c, zzxVar));
                            this.f16042A++;
                            return 0;
                        }
                        o34[] o34VarArr3 = this.f16045D;
                        int length = o34VarArr3.length;
                        int i32 = 0;
                        while (i32 < length) {
                            o34 o34Var3 = o34VarArr3[i32];
                            if (o34Var3.f48721a.f16131l == zzanhVar3.f16139a.f16120a) {
                                zzv zzvVar3 = o34Var3.f48728h;
                                zzvVar3.getClass();
                                zzap zzapVar = zzvVar3.f26218l;
                                z2 = z4;
                                ArrayList arrayList4 = new ArrayList();
                                if (zzapVar != null) {
                                    wr4 wr4Var = zzgzb.f24601b;
                                    zzgyy zzgyyVar = new zzgyy(i9);
                                    zzao[] zzaoVarArr = zzapVar.f16184a;
                                    int length2 = zzaoVarArr.length;
                                    while (i8 < length2) {
                                        zzao zzaoVar2 = zzaoVarArr[i8];
                                        o34[] o34VarArr4 = o34VarArr3;
                                        int i33 = length;
                                        if (zzao.class.isAssignableFrom(zzaoVar2.getClass())) {
                                            zzaoVar = (zzao) zzao.class.cast(zzaoVar2);
                                            if (zzaoVar instanceof zzajn) {
                                                zzaoVar = null;
                                            }
                                        } else {
                                            zzaoVar = null;
                                        }
                                        if (zzaoVar != null) {
                                            zzgyyVar.m33039c(zzaoVar);
                                        }
                                        i8++;
                                        o34VarArr3 = o34VarArr4;
                                        length = i33;
                                    }
                                    o34VarArr = o34VarArr3;
                                    i5 = length;
                                    arrayList4.addAll(zzgyyVar.m16153f());
                                } else {
                                    o34VarArr = o34VarArr3;
                                    i5 = length;
                                }
                                arrayList4.addAll(arrayList3);
                                zzt zztVar2 = new zzt(zzvVar3);
                                zztVar2.f26031k = new zzap(arrayList4);
                                zzv zzvVar4 = new zzv(zztVar2);
                                String str3 = zzvVar4.f26221o;
                                if (Objects.equals(str3, "audio/mpeg") || zzagn.m13525a(str3)) {
                                    o34Var3.f48728h = zzvVar4;
                                } else {
                                    o34Var3.f48723c.mo1096b(zzvVar4);
                                    o34Var3.f48728h = null;
                                }
                            } else {
                                o34VarArr = o34VarArr3;
                                i5 = length;
                                z2 = z4;
                            }
                            i32++;
                            o34VarArr3 = o34VarArr;
                            length = i5;
                            z4 = z2;
                            i9 = 4;
                            i8 = 0;
                        }
                        this.f16073z++;
                        this.f16042A = 0;
                        arrayList3.clear();
                        if (this.f16073z != arrayList2.size()) {
                            return 0;
                        }
                        this.f16060m = 2;
                        return 0;
                    }
                    u34 u34Var = this.f16055h;
                    ArrayList arrayList5 = u34Var.f53686a;
                    int i34 = u34Var.f53687b;
                    if (i34 != 0) {
                        if (i34 != 1) {
                            short s = 2192;
                            char c3 = 2819;
                            short s2 = 2816;
                            if (i34 != 2) {
                                long jMo13509G3 = zzagpVar.mo13509G1();
                                int iMo13510H1 = (int) ((zzagpVar.mo13510H1() - zzagpVar.mo13509G1()) - ((long) u34Var.f53688c));
                                zzey zzeyVar5 = new zzey(iMo13510H1);
                                zzagpVar.mo13517o(0, iMo13510H1, zzeyVar5.f22501a);
                                int i35 = 0;
                                while (i35 < arrayList5.size()) {
                                    t34 t34Var = (t34) arrayList5.get(i35);
                                    zzeyVar5.m15428E((int) (t34Var.f52944a - jMo13509G3));
                                    zzeyVar5.m15430G(4);
                                    int iM15442c = zzeyVar5.m15442c();
                                    Charset charset = StandardCharsets.UTF_8;
                                    switch (zzeyVar5.m15450k(iM15442c, charset)) {
                                        case "SlowMotion_Data":
                                            c2 = 2192;
                                            i3 = t34Var.f52945b - (iM15442c + 8);
                                            if (c2 == 2192) {
                                                arrayList = new ArrayList();
                                                listM16141c = u34.f53685e.m16141c(zzeyVar5.m15450k(i3, charset));
                                                for (i4 = 0; i4 < listM16141c.size(); i4++) {
                                                    listM16141c2 = u34.f53684d.m16141c((CharSequence) listM16141c.get(i4));
                                                    if (listM16141c2.size() != 3) {
                                                        throw zzat.m13702a(null, null);
                                                    }
                                                    try {
                                                        arrayList.add(new zzakn(Long.parseLong((String) listM16141c2.get(0)), Long.parseLong((String) listM16141c2.get(1)), 1 << (Integer.parseInt((String) listM16141c2.get(2)) - 1)));
                                                    } catch (NumberFormatException e) {
                                                        throw zzat.m13702a(e, null);
                                                    }
                                                }
                                                this.f16056i.add(new zzako(arrayList));
                                            } else if (c2 == 2816 && c2 != 2817 && c2 != c3 && c2 != 2820) {
                                                yp3.m33776n();
                                                return 0;
                                            }
                                            i35++;
                                            c3 = 2819;
                                            break;
                                        case "Super_SlowMotion_Edit_Data":
                                            c2 = c3;
                                            i3 = t34Var.f52945b - (iM15442c + 8);
                                            if (c2 == 2192) {
                                                arrayList = new ArrayList();
                                                listM16141c = u34.f53685e.m16141c(zzeyVar5.m15450k(i3, charset));
                                                while (i4 < listM16141c.size()) {
                                                    listM16141c2 = u34.f53684d.m16141c((CharSequence) listM16141c.get(i4));
                                                    if (listM16141c2.size() != 3) {
                                                        throw zzat.m13702a(null, null);
                                                    }
                                                    arrayList.add(new zzakn(Long.parseLong((String) listM16141c2.get(0)), Long.parseLong((String) listM16141c2.get(1)), 1 << (Integer.parseInt((String) listM16141c2.get(2)) - 1)));
                                                }
                                                this.f16056i.add(new zzako(arrayList));
                                            } else if (c2 == 2816) {
                                                continue;
                                            }
                                            i35++;
                                            c3 = 2819;
                                            break;
                                        case "Super_SlowMotion_Data":
                                            c2 = 2816;
                                            i3 = t34Var.f52945b - (iM15442c + 8);
                                            if (c2 == 2192) {
                                                arrayList = new ArrayList();
                                                listM16141c = u34.f53685e.m16141c(zzeyVar5.m15450k(i3, charset));
                                                while (i4 < listM16141c.size()) {
                                                    listM16141c2 = u34.f53684d.m16141c((CharSequence) listM16141c.get(i4));
                                                    if (listM16141c2.size() != 3) {
                                                        throw zzat.m13702a(null, null);
                                                    }
                                                    arrayList.add(new zzakn(Long.parseLong((String) listM16141c2.get(0)), Long.parseLong((String) listM16141c2.get(1)), 1 << (Integer.parseInt((String) listM16141c2.get(2)) - 1)));
                                                }
                                                this.f16056i.add(new zzako(arrayList));
                                            } else if (c2 == 2816) {
                                                continue;
                                            }
                                            i35++;
                                            c3 = 2819;
                                            break;
                                        case "Super_SlowMotion_Deflickering_On":
                                            c2 = 2820;
                                            i3 = t34Var.f52945b - (iM15442c + 8);
                                            if (c2 == 2192) {
                                                arrayList = new ArrayList();
                                                listM16141c = u34.f53685e.m16141c(zzeyVar5.m15450k(i3, charset));
                                                while (i4 < listM16141c.size()) {
                                                    listM16141c2 = u34.f53684d.m16141c((CharSequence) listM16141c.get(i4));
                                                    if (listM16141c2.size() != 3) {
                                                        throw zzat.m13702a(null, null);
                                                    }
                                                    arrayList.add(new zzakn(Long.parseLong((String) listM16141c2.get(0)), Long.parseLong((String) listM16141c2.get(1)), 1 << (Integer.parseInt((String) listM16141c2.get(2)) - 1)));
                                                }
                                                this.f16056i.add(new zzako(arrayList));
                                            } else if (c2 == 2816) {
                                                continue;
                                            }
                                            i35++;
                                            c3 = 2819;
                                            break;
                                        case "Super_SlowMotion_BGM":
                                            c2 = 2817;
                                            i3 = t34Var.f52945b - (iM15442c + 8);
                                            if (c2 == 2192) {
                                                arrayList = new ArrayList();
                                                listM16141c = u34.f53685e.m16141c(zzeyVar5.m15450k(i3, charset));
                                                while (i4 < listM16141c.size()) {
                                                    listM16141c2 = u34.f53684d.m16141c((CharSequence) listM16141c.get(i4));
                                                    if (listM16141c2.size() != 3) {
                                                        throw zzat.m13702a(null, null);
                                                    }
                                                    arrayList.add(new zzakn(Long.parseLong((String) listM16141c2.get(0)), Long.parseLong((String) listM16141c2.get(1)), 1 << (Integer.parseInt((String) listM16141c2.get(2)) - 1)));
                                                }
                                                this.f16056i.add(new zzako(arrayList));
                                            } else if (c2 == 2816) {
                                                continue;
                                            }
                                            i35++;
                                            c3 = 2819;
                                            break;
                                    }
                                }
                                zzahoVar.f15604a = 0L;
                            } else {
                                long jMo13510H1 = zzagpVar.mo13510H1();
                                int i36 = u34Var.f53688c - 20;
                                zzey zzeyVar6 = new zzey(i36);
                                zzagpVar.mo13517o(0, i36, zzeyVar6.f22501a);
                                int i37 = 0;
                                while (i37 < i36 / 12) {
                                    zzeyVar6.m15430G(2);
                                    zzeyVar6.m15460v(2, y24.f57032m);
                                    byte[] bArr2 = zzeyVar6.f22501a;
                                    int i38 = zzeyVar6.f22502b;
                                    int i39 = i38 + 1;
                                    zzeyVar6.f22502b = i39;
                                    int i40 = bArr2[i38] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
                                    zzeyVar6.f22502b = i38 + 2;
                                    short s3 = (short) (((bArr2[i39] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 8) | i40);
                                    if (s3 != s && s3 != s2 && s3 != 2817) {
                                        if (s3 != 2819 && s3 != 2820) {
                                            zzeyVar6.m15430G(8);
                                        }
                                        i37++;
                                        i36 = i36;
                                        s = 2192;
                                        s2 = 2816;
                                    }
                                    arrayList5.add(new t34((jMo13510H1 - ((long) u34Var.f53688c)) - ((long) zzeyVar6.m15442c()), zzeyVar6.m15442c()));
                                    i37++;
                                    i36 = i36;
                                    s = 2192;
                                    s2 = 2816;
                                }
                                if (arrayList5.isEmpty()) {
                                    zzahoVar.f15604a = 0L;
                                } else {
                                    u34Var.f53687b = 3;
                                    zzahoVar.f15604a = ((t34) arrayList5.get(0)).f52944a;
                                }
                            }
                        } else {
                            zzey zzeyVar7 = new zzey(8);
                            zzagpVar.mo13517o(0, 8, zzeyVar7.f22501a);
                            u34Var.f53688c = zzeyVar7.m15442c() + 8;
                            if (zzeyVar7.m15441b() != 1397048916) {
                                zzahoVar.f15604a = 0L;
                            } else {
                                zzahoVar.f15604a = zzagpVar.mo13509G1() - ((long) (u34Var.f53688c - 12));
                                u34Var.f53687b = 2;
                            }
                        }
                        i2 = 1;
                    } else {
                        long jMo13510H2 = zzagpVar.mo13510H1();
                        zzahoVar.f15604a = (jMo13510H2 == -1 || jMo13510H2 < 8) ? 0L : jMo13510H2 - 8;
                        i2 = 1;
                        u34Var.f53687b = 1;
                    }
                    if (zzahoVar.f15604a == 0) {
                        this.f16060m = 0;
                        this.f16063p = 0;
                        return i2;
                    }
                }
            } else {
                zzey zzeyVar8 = this.f16053f;
                if (this.f16063p == 0) {
                    if (!zzagpVar.mo13520r(zzeyVar8.f22501a, 0, 8, true)) {
                        return -1;
                    }
                    this.f16063p = 8;
                    zzeyVar8.m15428E(0);
                    this.f16062o = zzeyVar8.m15439P();
                    this.f16061n = zzeyVar8.m15441b();
                }
                long j16 = this.f16062o;
                if (j16 == 1) {
                    zzagpVar.mo13517o(8, 8, zzeyVar8.f22501a);
                    this.f16063p += 8;
                    this.f16062o = zzeyVar8.m15449j();
                } else if (j16 == 0) {
                    long jMo13510H3 = zzagpVar.mo13510H1();
                    if (jMo13510H3 == -1) {
                        zzgd zzgdVar = (zzgd) arrayDeque.peek();
                        jMo13510H3 = zzgdVar != null ? zzgdVar.f23866b : -1L;
                    }
                    if (jMo13510H3 != -1) {
                        this.f16062o = (jMo13510H3 - zzagpVar.mo13509G1()) + ((long) this.f16063p);
                    }
                }
                long j17 = this.f16062o;
                int i41 = this.f16063p;
                long j18 = i41;
                if (j17 < j18) {
                    if (this.f16061n != 1718773093 || i41 != 8) {
                        throw zzat.m13703b("Atom size less than header length (unsupported).");
                    }
                    this.f16062o = j18;
                    i41 = 8;
                }
                int i42 = this.f16061n;
                if (i42 == 1836019574 || i42 == 1953653099 || i42 == 1835297121 || i42 == 1835626086 || i42 == 1937007212 || i42 == 1701082227 || i42 == 1835365473 || i42 == 1635284069 || i42 == 1953654118) {
                    long jMo13509G4 = zzagpVar.mo13509G1();
                    long j19 = this.f16062o;
                    long j20 = jMo13509G4 + j19;
                    long j21 = this.f16063p;
                    if (j19 != j21 && this.f16061n == 1835365473) {
                        zzeyVar.m15461y(8);
                        zzagpVar.mo13519q(0, 8, zzeyVar.f22501a);
                        zzamd.m13605e(zzeyVar);
                        zzagpVar.mo13512e(zzeyVar.f22502b);
                        zzagpVar.mo13507D1();
                    }
                    long j22 = j20 - j21;
                    arrayDeque.push(new zzgd(this.f16061n, j22));
                    if (this.f16062o == this.f16063p) {
                        m13619a(j22);
                    } else {
                        this.f16060m = 0;
                        this.f16063p = 0;
                    }
                } else {
                    if (i42 == 1835296868 || i42 == 1836476516 || i42 == 1751411826 || i42 == 1937011556 || i42 == 1937011827 || i42 == 1937011571 || i42 == 1668576371 || i42 == 1701606260 || i42 == 1937011555 || i42 == 1937011578 || i42 == 1937013298 || i42 == 1937007471 || i42 == 1668232756 || i42 == 1953196132 || i42 == 1718909296 || i42 == 1969517665 || i42 == 1801812339 || i42 == 1768715124 || i42 == 1667785072) {
                        zzgvz.m16132f(i41 == 8);
                        zzgvz.m16132f(this.f16062o <= 2147483647L);
                        zzey zzeyVar9 = new zzey((int) this.f16062o);
                        System.arraycopy(zzeyVar8.f22501a, 0, zzeyVar9.f22501a, 0, 8);
                        this.f16064q = zzeyVar9;
                    } else {
                        this.f16064q = null;
                    }
                    this.f16060m = 1;
                }
            }
        }
        return i2;
    }

    @Override // com.google.android.gms.internal.ads.zzago
    /* JADX INFO: renamed from: e */
    public final void mo13536e(zzagr zzagrVar) {
        if ((this.f16049b & 16) == 0) {
            zzagrVar = new zzaoi(zzagrVar, this.f16048a);
        }
        this.f16044C = zzagrVar;
    }

    @Override // com.google.android.gms.internal.ads.zzago
    /* JADX INFO: renamed from: z1 */
    public final void mo13537z1() {
    }

    @Override // com.google.android.gms.internal.ads.zzago
    public final /* synthetic */ List zzb() {
        return this.f16059l;
    }

    public zzamx() {
        this(zzaof.f16158o9, 16);
    }
}
