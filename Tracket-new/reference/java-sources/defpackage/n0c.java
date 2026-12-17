package defpackage;

import android.content.Context;
import androidx.compose.ui.node.b;
import androidx.media3.exoplayer.ExoPlayer;
import java.io.File;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class n0c {
    public static final pn1 a = new pn1(759698998, false, new qn1(29));
    public static final pn1 b = new pn1(486633673, false, new rn1(0));

    public static final void a(int i, ac4 ac4Var, eg4 eg4Var, ci6 ci6Var) {
        int i2;
        eg4Var.j0(-1161383329);
        int i3 = 2;
        if ((i & 6) == 0) {
            i2 = (eg4Var.i(ac4Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= eg4Var.g(ci6Var) ? 32 : 16;
        }
        byte b2 = 1;
        byte b3 = 0;
        if (eg4Var.Y(i2 & 1, (i2 & 19) != 18)) {
            Object objT = eg4Var.T();
            if (objT == ap1.a) {
                objT = new q60(i3, null, b3);
                eg4Var.r0(objT);
            }
            b(ci6Var, (List) dxe.e(ih3.A, (ac4) objT, eg4Var, 6).getValue(), ac4Var, mqg.h((zoa) mna.C.getValue(), eg4Var, 0), mqg.h((zoa) mna.B.getValue(), eg4Var, 0), null, null, eg4Var, ((i2 >> 3) & 14) | ((i2 << 6) & 896), 96);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new st(ac4Var, ci6Var, i, b2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0155 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:103:0x0159  */
    /* JADX WARN: Code duplicated, block: B:106:0x0166  */
    /* JADX WARN: Code duplicated, block: B:107:0x0171  */
    /* JADX WARN: Code duplicated, block: B:109:0x017b  */
    /* JADX WARN: Code duplicated, block: B:116:0x0193 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:117:0x0195  */
    /* JADX WARN: Code duplicated, block: B:120:0x01ca  */
    /* JADX WARN: Code duplicated, block: B:123:0x01d5  */
    /* JADX WARN: Code duplicated, block: B:126:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:54:0x008f  */
    /* JADX WARN: Code duplicated, block: B:56:0x0093  */
    /* JADX WARN: Code duplicated, block: B:58:0x0096  */
    /* JADX WARN: Code duplicated, block: B:60:0x009e  */
    /* JADX WARN: Code duplicated, block: B:61:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:65:0x00af  */
    /* JADX WARN: Code duplicated, block: B:66:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:69:0x00bb A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:70:0x00bd  */
    /* JADX WARN: Code duplicated, block: B:71:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:74:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:76:0x00ca  */
    /* JADX WARN: Code duplicated, block: B:78:0x00d7  */
    /* JADX WARN: Code duplicated, block: B:81:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:86:0x00e8  */
    /* JADX WARN: Code duplicated, block: B:89:0x00f2 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:90:0x00f4  */
    /* JADX WARN: Code duplicated, block: B:93:0x010a A[LOOP:0: B:91:0x0104->B:93:0x010a, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:97:0x014b  */
    /* JADX WARN: Code duplicated, block: B:98:0x014e  */
    public static final void b(ci6 ci6Var, List list, ac4 ac4Var, String str, String str2, mb4 mb4Var, mb4 mb4Var2, eg4 eg4Var, int i, int i2) {
        mb4 mb4Var3;
        int i3;
        mb4 mb4Var4;
        int i4;
        boolean z;
        boolean z2;
        mb4 mb4Var5;
        mb4 mb4Var6;
        yi8 yi8VarV;
        mb4 mb4Var7;
        Object obj;
        mb4 mb4Var8;
        int i5;
        boolean z3;
        ArrayList arrayList;
        Iterator it2;
        Object obj2;
        boolean z4;
        boolean z5;
        Object obj3;
        boolean zG;
        Object obj4;
        mb4 mb4Var9;
        Object objT;
        Object obj5;
        eg4Var.j0(-1262433567);
        int i6 = (i & 6) == 0 ? (eg4Var.g(ci6Var) ? 4 : 2) | i : i;
        if ((i & 48) == 0) {
            i6 |= (i & 64) == 0 ? eg4Var.g(list) : eg4Var.i(list) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i6 |= eg4Var.i(ac4Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i6 |= eg4Var.g(str) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i6 |= eg4Var.g(str2) ? 16384 : 8192;
        }
        int i7 = i2 & 32;
        if (i7 == 0) {
            if ((196608 & i) == 0) {
                mb4Var3 = mb4Var;
                i6 |= eg4Var.i(mb4Var3) ? 131072 : 65536;
            }
            i3 = i2 & 64;
            if (i3 != 0) {
                if ((1572864 & i) == 0) {
                    mb4Var4 = mb4Var2;
                    if (eg4Var.i(mb4Var4)) {
                        i4 = 1048576;
                    } else {
                        i4 = 524288;
                    }
                    i6 |= i4;
                }
                z = true;
                if ((599187 & i6) != 599186) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (eg4Var.Y(i6 & 1, z2)) {
                    if (i7 != 0) {
                        mb4Var7 = null;
                    } else {
                        mb4Var7 = mb4Var3;
                    }
                    obj = ap1.a;
                    if (i3 != 0) {
                        objT = eg4Var.T();
                        obj5 = objT;
                        if (objT == obj) {
                            Object g40Var = new g40((byte) 5);
                            eg4Var.r0(g40Var);
                            obj5 = g40Var;
                        }
                        mb4Var8 = (mb4) obj5;
                    } else {
                        mb4Var8 = mb4Var4;
                    }
                    i5 = i6 & 112;
                    if (i5 != 32 || ((i6 & 64) != 0 && eg4Var.g(list))) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    Object objT2 = eg4Var.T();
                    obj2 = objT2;
                    if (z3 || objT2 == obj) {
                        arrayList = new ArrayList(pc1.g(list, 10));
                        for (it2 = r10.iterator(); it2.hasNext(); it2 = it2) {
                            e90 e90Var = (e90) it2.next();
                            arrayList.add(new p70(String.valueOf(e90Var.a), e90Var.b, e90Var.c, e90Var.d));
                        }
                        eg4Var.r0(arrayList);
                        obj2 = arrayList;
                    }
                    List list2 = (List) obj2;
                    u60 u60VarL = l(list2, eg4Var, 0);
                    String str3 = u60VarL.a;
                    v60 v60Var = u60VarL.b;
                    mb4 mb4Var10 = u60VarL.c;
                    mb4 mb4Var11 = u60VarL.e;
                    if ((i6 & 896) == 256) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    Object objT3 = eg4Var.T();
                    if (!z4 || objT3 == obj) {
                        z5 = false;
                        Object m60Var = new m60(ac4Var, false ? 1 : 0);
                        eg4Var.r0(m60Var);
                        obj3 = m60Var;
                    } else {
                        z5 = false;
                        obj3 = objT3;
                    }
                    mb4 mb4Var12 = (mb4) obj3;
                    if (mb4Var7 == null) {
                        eg4Var.h0(1871130239);
                        eg4Var.r(z5);
                        mb4Var9 = null;
                    } else {
                        eg4Var.h0(1871130240);
                        if (i5 != 32 && ((i6 & 64) == 0 || !eg4Var.i(list))) {
                            z = false;
                        }
                        zG = z | eg4Var.g(mb4Var7);
                        Object objT4 = eg4Var.T();
                        obj4 = objT4;
                        if (zG || objT4 == obj) {
                            Object qVar = new q(list, mb4Var7, (byte) 10);
                            eg4Var.r0(qVar);
                            obj4 = qVar;
                        }
                        mb4Var9 = (mb4) obj4;
                        eg4Var.r(false);
                    }
                    int i8 = i6 << 12;
                    o70.h(ci6Var, list2, str3, v60Var, mb4Var10, mb4Var11, mb4Var12, str, str2, mb4Var9, mb4Var8, eg4Var, (i6 & 14) | (i8 & 29360128) | (i8 & 234881024), (i6 >> 18) & 14, 0);
                    mb4Var5 = mb4Var7;
                    mb4Var6 = mb4Var8;
                } else {
                    eg4Var.b0();
                    mb4Var5 = mb4Var3;
                    mb4Var6 = mb4Var4;
                }
                yi8VarV = eg4Var.v();
                if (yi8VarV != null) {
                    yi8VarV.d = new yp(ci6Var, list, ac4Var, str, str2, mb4Var5, mb4Var6, i, i2);
                }
            }
            i6 |= 1572864;
            mb4Var4 = mb4Var2;
            z = true;
            if ((599187 & i6) != 599186) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (eg4Var.Y(i6 & 1, z2)) {
                if (i7 != 0) {
                    mb4Var7 = null;
                } else {
                    mb4Var7 = mb4Var3;
                }
                obj = ap1.a;
                if (i3 != 0) {
                    objT = eg4Var.T();
                    obj5 = objT;
                    if (objT == obj) {
                        Object g40Var2 = new g40((byte) 5);
                        eg4Var.r0(g40Var2);
                        obj5 = g40Var2;
                    }
                    mb4Var8 = (mb4) obj5;
                } else {
                    mb4Var8 = mb4Var4;
                }
                i5 = i6 & 112;
                if (i5 != 32) {
                    z3 = true;
                } else {
                    z3 = true;
                }
                Object objT5 = eg4Var.T();
                obj2 = objT5;
                if (z3) {
                    arrayList = new ArrayList(pc1.g(list, 10));
                    while (it2.hasNext()) {
                        e90 e90Var2 = (e90) it2.next();
                        arrayList.add(new p70(String.valueOf(e90Var2.a), e90Var2.b, e90Var2.c, e90Var2.d));
                    }
                    eg4Var.r0(arrayList);
                    obj2 = arrayList;
                } else {
                    arrayList = new ArrayList(pc1.g(list, 10));
                    while (it2.hasNext()) {
                        e90 e90Var3 = (e90) it2.next();
                        arrayList.add(new p70(String.valueOf(e90Var3.a), e90Var3.b, e90Var3.c, e90Var3.d));
                    }
                    eg4Var.r0(arrayList);
                    obj2 = arrayList;
                }
                List list3 = (List) obj2;
                u60 u60VarL2 = l(list3, eg4Var, 0);
                String str4 = u60VarL2.a;
                v60 v60Var2 = u60VarL2.b;
                mb4 mb4Var13 = u60VarL2.c;
                mb4 mb4Var14 = u60VarL2.e;
                if ((i6 & 896) == 256) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                Object objT6 = eg4Var.T();
                if (z4) {
                    z5 = false;
                    Object m60Var2 = new m60(ac4Var, false ? 1 : 0);
                    eg4Var.r0(m60Var2);
                    obj3 = m60Var2;
                } else {
                    z5 = false;
                    Object m60Var3 = new m60(ac4Var, false ? 1 : 0);
                    eg4Var.r0(m60Var3);
                    obj3 = m60Var3;
                }
                mb4 mb4Var15 = (mb4) obj3;
                if (mb4Var7 == null) {
                    eg4Var.h0(1871130239);
                    eg4Var.r(z5);
                    mb4Var9 = null;
                } else {
                    eg4Var.h0(1871130240);
                    if (i5 != 32) {
                        z = false;
                    }
                    zG = z | eg4Var.g(mb4Var7);
                    Object objT7 = eg4Var.T();
                    obj4 = objT7;
                    if (zG) {
                        Object qVar2 = new q(list, mb4Var7, (byte) 10);
                        eg4Var.r0(qVar2);
                        obj4 = qVar2;
                    } else {
                        Object qVar3 = new q(list, mb4Var7, (byte) 10);
                        eg4Var.r0(qVar3);
                        obj4 = qVar3;
                    }
                    mb4Var9 = (mb4) obj4;
                    eg4Var.r(false);
                }
                int i9 = i6 << 12;
                o70.h(ci6Var, list3, str4, v60Var2, mb4Var13, mb4Var14, mb4Var15, str, str2, mb4Var9, mb4Var8, eg4Var, (i6 & 14) | (i9 & 29360128) | (i9 & 234881024), (i6 >> 18) & 14, 0);
                mb4Var5 = mb4Var7;
                mb4Var6 = mb4Var8;
            } else {
                eg4Var.b0();
                mb4Var5 = mb4Var3;
                mb4Var6 = mb4Var4;
            }
            yi8VarV = eg4Var.v();
            if (yi8VarV != null) {
                yi8VarV.d = new yp(ci6Var, list, ac4Var, str, str2, mb4Var5, mb4Var6, i, i2);
            }
        }
        i6 |= 196608;
        mb4Var3 = mb4Var;
        i3 = i2 & 64;
        if (i3 != 0) {
            if ((1572864 & i) == 0) {
                mb4Var4 = mb4Var2;
                if (eg4Var.i(mb4Var4)) {
                    i4 = 1048576;
                } else {
                    i4 = 524288;
                }
                i6 |= i4;
            }
            z = true;
            if ((599187 & i6) != 599186) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (eg4Var.Y(i6 & 1, z2)) {
                if (i7 != 0) {
                    mb4Var7 = null;
                } else {
                    mb4Var7 = mb4Var3;
                }
                obj = ap1.a;
                if (i3 != 0) {
                    objT = eg4Var.T();
                    obj5 = objT;
                    if (objT == obj) {
                        Object g40Var3 = new g40((byte) 5);
                        eg4Var.r0(g40Var3);
                        obj5 = g40Var3;
                    }
                    mb4Var8 = (mb4) obj5;
                } else {
                    mb4Var8 = mb4Var4;
                }
                i5 = i6 & 112;
                if (i5 != 32) {
                    z3 = true;
                } else {
                    z3 = true;
                }
                Object objT8 = eg4Var.T();
                obj2 = objT8;
                if (z3) {
                    arrayList = new ArrayList(pc1.g(list, 10));
                    while (it2.hasNext()) {
                        e90 e90Var4 = (e90) it2.next();
                        arrayList.add(new p70(String.valueOf(e90Var4.a), e90Var4.b, e90Var4.c, e90Var4.d));
                    }
                    eg4Var.r0(arrayList);
                    obj2 = arrayList;
                } else {
                    arrayList = new ArrayList(pc1.g(list, 10));
                    while (it2.hasNext()) {
                        e90 e90Var5 = (e90) it2.next();
                        arrayList.add(new p70(String.valueOf(e90Var5.a), e90Var5.b, e90Var5.c, e90Var5.d));
                    }
                    eg4Var.r0(arrayList);
                    obj2 = arrayList;
                }
                List list4 = (List) obj2;
                u60 u60VarL3 = l(list4, eg4Var, 0);
                String str5 = u60VarL3.a;
                v60 v60Var3 = u60VarL3.b;
                mb4 mb4Var16 = u60VarL3.c;
                mb4 mb4Var17 = u60VarL3.e;
                if ((i6 & 896) == 256) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                Object objT9 = eg4Var.T();
                if (z4) {
                    z5 = false;
                    Object m60Var4 = new m60(ac4Var, false ? 1 : 0);
                    eg4Var.r0(m60Var4);
                    obj3 = m60Var4;
                } else {
                    z5 = false;
                    Object m60Var5 = new m60(ac4Var, false ? 1 : 0);
                    eg4Var.r0(m60Var5);
                    obj3 = m60Var5;
                }
                mb4 mb4Var18 = (mb4) obj3;
                if (mb4Var7 == null) {
                    eg4Var.h0(1871130239);
                    eg4Var.r(z5);
                    mb4Var9 = null;
                } else {
                    eg4Var.h0(1871130240);
                    if (i5 != 32) {
                        z = false;
                    }
                    zG = z | eg4Var.g(mb4Var7);
                    Object objT10 = eg4Var.T();
                    obj4 = objT10;
                    if (zG) {
                        Object qVar4 = new q(list, mb4Var7, (byte) 10);
                        eg4Var.r0(qVar4);
                        obj4 = qVar4;
                    } else {
                        Object qVar5 = new q(list, mb4Var7, (byte) 10);
                        eg4Var.r0(qVar5);
                        obj4 = qVar5;
                    }
                    mb4Var9 = (mb4) obj4;
                    eg4Var.r(false);
                }
                int i10 = i6 << 12;
                o70.h(ci6Var, list4, str5, v60Var3, mb4Var16, mb4Var17, mb4Var18, str, str2, mb4Var9, mb4Var8, eg4Var, (i6 & 14) | (i10 & 29360128) | (i10 & 234881024), (i6 >> 18) & 14, 0);
                mb4Var5 = mb4Var7;
                mb4Var6 = mb4Var8;
            } else {
                eg4Var.b0();
                mb4Var5 = mb4Var3;
                mb4Var6 = mb4Var4;
            }
            yi8VarV = eg4Var.v();
            if (yi8VarV != null) {
                yi8VarV.d = new yp(ci6Var, list, ac4Var, str, str2, mb4Var5, mb4Var6, i, i2);
            }
        }
        i6 |= 1572864;
        mb4Var4 = mb4Var2;
        z = true;
        if ((599187 & i6) != 599186) {
            z2 = true;
        } else {
            z2 = false;
        }
        if (eg4Var.Y(i6 & 1, z2)) {
            if (i7 != 0) {
                mb4Var7 = null;
            } else {
                mb4Var7 = mb4Var3;
            }
            obj = ap1.a;
            if (i3 != 0) {
                objT = eg4Var.T();
                obj5 = objT;
                if (objT == obj) {
                    Object g40Var4 = new g40((byte) 5);
                    eg4Var.r0(g40Var4);
                    obj5 = g40Var4;
                }
                mb4Var8 = (mb4) obj5;
            } else {
                mb4Var8 = mb4Var4;
            }
            i5 = i6 & 112;
            if (i5 != 32) {
                z3 = true;
            } else {
                z3 = true;
            }
            Object objT11 = eg4Var.T();
            obj2 = objT11;
            if (z3) {
                arrayList = new ArrayList(pc1.g(list, 10));
                while (it2.hasNext()) {
                    e90 e90Var6 = (e90) it2.next();
                    arrayList.add(new p70(String.valueOf(e90Var6.a), e90Var6.b, e90Var6.c, e90Var6.d));
                }
                eg4Var.r0(arrayList);
                obj2 = arrayList;
            } else {
                arrayList = new ArrayList(pc1.g(list, 10));
                while (it2.hasNext()) {
                    e90 e90Var7 = (e90) it2.next();
                    arrayList.add(new p70(String.valueOf(e90Var7.a), e90Var7.b, e90Var7.c, e90Var7.d));
                }
                eg4Var.r0(arrayList);
                obj2 = arrayList;
            }
            List list5 = (List) obj2;
            u60 u60VarL4 = l(list5, eg4Var, 0);
            String str6 = u60VarL4.a;
            v60 v60Var4 = u60VarL4.b;
            mb4 mb4Var19 = u60VarL4.c;
            mb4 mb4Var110 = u60VarL4.e;
            if ((i6 & 896) == 256) {
                z4 = true;
            } else {
                z4 = false;
            }
            Object objT12 = eg4Var.T();
            if (z4) {
                z5 = false;
                Object m60Var6 = new m60(ac4Var, false ? 1 : 0);
                eg4Var.r0(m60Var6);
                obj3 = m60Var6;
            } else {
                z5 = false;
                Object m60Var7 = new m60(ac4Var, false ? 1 : 0);
                eg4Var.r0(m60Var7);
                obj3 = m60Var7;
            }
            mb4 mb4Var111 = (mb4) obj3;
            if (mb4Var7 == null) {
                eg4Var.h0(1871130239);
                eg4Var.r(z5);
                mb4Var9 = null;
            } else {
                eg4Var.h0(1871130240);
                if (i5 != 32) {
                    z = false;
                }
                zG = z | eg4Var.g(mb4Var7);
                Object objT13 = eg4Var.T();
                obj4 = objT13;
                if (zG) {
                    Object qVar6 = new q(list, mb4Var7, (byte) 10);
                    eg4Var.r0(qVar6);
                    obj4 = qVar6;
                } else {
                    Object qVar7 = new q(list, mb4Var7, (byte) 10);
                    eg4Var.r0(qVar7);
                    obj4 = qVar7;
                }
                mb4Var9 = (mb4) obj4;
                eg4Var.r(false);
            }
            int i11 = i6 << 12;
            o70.h(ci6Var, list5, str6, v60Var4, mb4Var19, mb4Var110, mb4Var111, str, str2, mb4Var9, mb4Var8, eg4Var, (i6 & 14) | (i11 & 29360128) | (i11 & 234881024), (i6 >> 18) & 14, 0);
            mb4Var5 = mb4Var7;
            mb4Var6 = mb4Var8;
        } else {
            eg4Var.b0();
            mb4Var5 = mb4Var3;
            mb4Var6 = mb4Var4;
        }
        yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new yp(ci6Var, list, ac4Var, str, str2, mb4Var5, mb4Var6, i, i2);
        }
    }

    public static final void c(ci6 ci6Var, Function0 function0, boolean z, ac4 ac4Var, eg4 eg4Var, int i) {
        int i2;
        eg4Var.j0(633960435);
        if ((i & 6) == 0) {
            i2 = (eg4Var.g(ci6Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= eg4Var.i(function0) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= eg4Var.h(z) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= eg4Var.i(ac4Var) ? 2048 : 1024;
        }
        byte b2 = 0;
        if (eg4Var.Y(i2 & 1, (i2 & 1171) != 1170)) {
            Context context = (Context) eg4Var.k(zh.b);
            if (z) {
                eg4Var.h0(-649371061);
                a(((i2 >> 9) & 14) | ((i2 << 3) & 112), ac4Var, eg4Var, ci6Var);
                eg4Var.r(false);
            } else {
                eg4Var.h0(-649367667);
                ci6 ci6VarI = vqg.i(ci6Var, 24.0f);
                r96 r96VarC = xs0.c(b16.H, false);
                int iHashCode = Long.hashCode(eg4Var.U);
                mo7 mo7VarM = eg4Var.m();
                ci6 ci6VarG = p8g.g(eg4Var, ci6VarI);
                to1.d.getClass();
                eg4Var.l0();
                if (eg4Var.T) {
                    eg4Var.l(b.t0);
                } else {
                    eg4Var.u0();
                }
                lfh.g(xb1.F, eg4Var, r96VarC);
                lfh.g(xb1.E, eg4Var, mo7VarM);
                lfh.g(xb1.G, eg4Var, Integer.valueOf(iHashCode));
                lfh.e(eg4Var);
                lfh.g(xb1.D, eg4Var, ci6VarG);
                boolean zI = eg4Var.i(context);
                Object objT = eg4Var.T();
                if (zI || objT == ap1.a) {
                    objT = new o60(context, b2);
                    eg4Var.r0(objT);
                }
                o70.i((Function0) objT, function0, null, eg4Var, i2 & 112);
                eg4Var.r(true);
                eg4Var.r(false);
            }
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new p60(ci6Var, function0, z, ac4Var, i);
        }
    }

    public static final void d(ci6 ci6Var, o33 o33Var, ac4 ac4Var, eg4 eg4Var, int i) {
        ac4 ac4Var2;
        Object cpVar;
        eg4Var.j0(1349945252);
        byte b2 = 2;
        int i2 = (eg4Var.g(ci6Var) ? 4 : 2) | i | (eg4Var.g(o33Var) ? 32 : 16) | (eg4Var.i(ac4Var) ? 256 : 128);
        byte b3 = 0;
        if (eg4Var.Y(i2 & 1, (i2 & 147) != 146)) {
            Object objB = n1h.b(eg4Var);
            Object objT = eg4Var.T();
            Object obj = ap1.a;
            if (objT == obj) {
                objT = fpe.k(eg4Var);
                eg4Var.r0(objT);
            }
            yz1 yz1Var = (yz1) objT;
            Object obj2 = (Context) eg4Var.k(zh.b);
            int i3 = i2 & 112;
            boolean zI = eg4Var.i(objB) | eg4Var.i(yz1Var) | eg4Var.i(obj2) | (i3 == 32);
            Object objT2 = eg4Var.T();
            if (zI || objT2 == obj) {
                cpVar = new cp(objB, (Object) yz1Var, obj2, (Object) o33Var, (byte) 2);
                eg4Var.r0(cpVar);
            } else {
                cpVar = objT2;
            }
            mb4 mb4Var = (mb4) cpVar;
            Object objE = okh.e(new h6(b2), mb4Var, eg4Var, 0);
            Object objE2 = okh.e(new h6(b3), mb4Var, eg4Var, 0);
            File file = o80.b;
            file.getClass();
            ez0 ez0VarB = mmh.b(new ve1(file, null, (byte) 28));
            ng2 ng2Var = er2.a;
            ff2 ff2Var = ff2.D;
            List list = (List) dye.e(tmh.c(new m80(tmh.c(ez0VarB, ff2Var), b3), ff2Var), ih3.A, eg4Var, 48).getValue();
            String strH = mqg.h((zoa) mna.E.getValue(), eg4Var, 0);
            String strH2 = mqg.h((zoa) mna.D.getValue(), eg4Var, 0);
            boolean zI2 = eg4Var.i(yz1Var);
            Object objT3 = eg4Var.T();
            if (zI2 || objT3 == obj) {
                objT3 = new l60(yz1Var, (byte) 0);
                eg4Var.r0(objT3);
            }
            mb4 mb4Var2 = (mb4) objT3;
            boolean zI3 = eg4Var.i(objE) | eg4Var.i(objE2) | (i3 == 32);
            Object objT4 = eg4Var.T();
            if (zI3 || objT4 == obj) {
                objT4 = new z9c((Object) r5, objE, objE2, (byte) 5);
                eg4Var.r0(objT4);
            }
            ac4Var2 = ac4Var;
            b(ci6Var, list, ac4Var2, strH, strH2, mb4Var2, (mb4) objT4, eg4Var, i2 & 910, 0);
        } else {
            ac4Var2 = ac4Var;
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new w53(ci6Var, o33Var, ac4Var2, i);
        }
    }

    public static Collection e(Object obj) {
        if ((obj instanceof vi5) && !(obj instanceof wi5)) {
            m(obj, "kotlin.collections.MutableCollection");
            throw null;
        }
        try {
            return (Collection) obj;
        } catch (ClassCastException e) {
            ge5.p(e, n0c.class.getName());
            throw e;
        }
    }

    public static Map f(Object obj) {
        if ((obj instanceof vi5) && !(obj instanceof zi5)) {
            m(obj, "kotlin.collections.MutableMap");
            throw null;
        }
        try {
            return (Map) obj;
        } catch (ClassCastException e) {
            ge5.p(e, n0c.class.getName());
            throw e;
        }
    }

    public static void g(int i, Object obj) {
        if (obj == null || i(i, obj)) {
            return;
        }
        m(obj, "kotlin.jvm.functions.Function" + i);
        throw null;
    }

    public static final ci6 h(ci6 ci6Var, long j, long j2) {
        ci6Var.getClass();
        return ci6Var.h(fme.c(zh6.b, new bm4(j, j2, (byte) 0)));
    }

    public static boolean i(int i, Object obj) {
        int arity;
        if (obj instanceof wb4) {
            if (obj instanceof kc4) {
                arity = ((kc4) obj).getArity();
            } else if (obj instanceof Function0) {
                arity = 0;
            } else if (obj instanceof mb4) {
                arity = 1;
            } else if (obj instanceof ac4) {
                arity = 2;
            } else if (obj instanceof bc4) {
                arity = 3;
            } else if (obj instanceof cc4) {
                arity = 4;
            } else if (obj instanceof dc4) {
                arity = 5;
            } else if (obj instanceof ec4) {
                arity = 6;
            } else if (obj instanceof fc4) {
                arity = 7;
            } else if (obj instanceof gc4) {
                arity = 8;
            } else if (obj instanceof hc4) {
                arity = 9;
            } else if (obj instanceof lb4) {
                arity = 10;
            } else if (obj instanceof nb4) {
                arity = 11;
            } else if (obj instanceof pb4) {
                arity = 13;
            } else if (obj instanceof qb4) {
                arity = 14;
            } else if (obj instanceof rb4) {
                arity = 15;
            } else if (obj instanceof sb4) {
                arity = 16;
            } else if (obj instanceof tb4) {
                arity = 17;
            } else if (obj instanceof ub4) {
                arity = 18;
            } else if (obj instanceof vb4) {
                arity = 19;
            } else if (obj instanceof xb4) {
                arity = 20;
            } else {
                arity = obj instanceof yb4 ? 21 : -1;
            }
            if (arity == i) {
                return true;
            }
        }
        return false;
    }

    public static boolean j(Object obj) {
        if (obj instanceof Map.Entry) {
            return !(obj instanceof vi5) || (obj instanceof yi5);
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:11:0x001d  */
    public static final float k(qq7 qq7Var, boolean z, ew4[] ew4VarArr, float f) {
        float f2 = Float.NaN;
        for (ew4 ew4Var : ew4VarArr) {
            float fA = qq7Var.a(ew4Var, Float.NaN);
            if (Float.isNaN(f2)) {
                f2 = fA;
            } else if (z == (fA > f2)) {
                f2 = fA;
            }
        }
        return Float.isNaN(f2) ? f : f2;
    }

    public static final u60 l(List list, eg4 eg4Var, int i) {
        lp6 lp6Var;
        list.getClass();
        Context context = (Context) eg4Var.k(zh.b);
        Object objT = eg4Var.T();
        final byte b2 = 0;
        final byte b3 = 1;
        Object obj = ap1.a;
        Object obj2 = objT;
        if (objT == obj) {
            cm3 cm3VarA = new ml3(context).a();
            e30 e30Var = new e30(2);
            xy5 xy5Var = cm3VarA.m;
            cm3VarA.L();
            if (!cm3VarA.c0) {
                if (!Objects.equals(cm3VarA.W, e30Var)) {
                    cm3VarA.W = e30Var;
                    cm3VarA.A(e30Var, 1, 3);
                    xy5Var.c(20, new t6(e30Var, (byte) 18));
                }
                lm3 lm3Var = cm3VarA.l;
                e30 e30Var2 = cm3VarA.W;
                cya cyaVar = lm3Var.H;
                cyaVar.getClass();
                bya byaVarC = cya.c();
                byaVarC.a = cyaVar.a.obtainMessage(31, 1, 0, e30Var2);
                byaVarC.b();
                xy5Var.b();
            }
            eg4Var.r0(cm3VarA);
            obj2 = cm3VarA;
        }
        final ExoPlayer exoPlayer = (ExoPlayer) obj2;
        exoPlayer.getClass();
        boolean zI = eg4Var.i(exoPlayer);
        Object objT2 = eg4Var.T();
        Object obj3 = objT2;
        if (zI || objT2 == obj) {
            Object obj4 = new mb4() { // from class: k60
                @Override // defpackage.mb4
                public final Object invoke(Object obj5) {
                    byte b4 = b3;
                    ExoPlayer exoPlayer2 = exoPlayer;
                    switch (b4) {
                        case 0:
                            ((cm3) exoPlayer2).z(((Long) obj5).longValue());
                            return y2c.a;
                        default:
                            ((nr2) obj5).getClass();
                            return new u6(exoPlayer2, (byte) 4);
                    }
                }
            };
            eg4Var.r0(obj4);
            obj3 = obj4;
        }
        fpe.a(y2c.a, (mb4) obj3, eg4Var);
        Object objT3 = eg4Var.T();
        Object obj5 = objT3;
        if (objT3 == obj) {
            Object objI = rye.i(null);
            eg4Var.r0(objI);
            obj5 = objI;
        }
        lp6 lp6Var2 = (lp6) obj5;
        v60 v60Var = new v60();
        boolean zI2 = eg4Var.i(exoPlayer) | eg4Var.f(16L);
        Object objT4 = eg4Var.T();
        Object obj6 = objT4;
        if (zI2 || objT4 == obj) {
            Object rVar = new r(exoPlayer, false ? 1 : 0, (byte) 13);
            eg4Var.r0(rVar);
            obj6 = rVar;
        }
        lp6 lp6VarH = dxe.h(v60Var, exoPlayer, 16L, (ac4) obj6, eg4Var, 0);
        p70 p70Var = (p70) lp6Var2.getValue();
        String str = p70Var != null ? p70Var.a : null;
        v60 v60Var2 = (v60) lp6VarH.getValue();
        boolean z = (eg4Var.g(lp6VarH) ? 1 : 0) | (eg4Var.i(exoPlayer) ? 1 : 0);
        if ((((i & 14) ^ 6) <= 4 || !eg4Var.i(list)) && (i & 6) != 4) {
            b3 = 0;
        }
        int i2 = (z ? 1 : 0) | b3;
        Object objT5 = eg4Var.T();
        if (i2 != 0 || objT5 == obj) {
            lp6Var = lp6Var2;
            Object cpVar = new cp((Object) exoPlayer, (Object) list, (Object) lp6Var, (Object) lp6VarH, (byte) 3);
            eg4Var.r0(cpVar);
            objT5 = cpVar;
        } else {
            lp6Var = lp6Var2;
        }
        mb4 mb4Var = (mb4) objT5;
        boolean zI3 = eg4Var.i(exoPlayer);
        Object objT6 = eg4Var.T();
        Object obj7 = objT6;
        if (zI3 || objT6 == obj) {
            Object bdVar = new bd(exoPlayer, lp6Var, (byte) 11);
            eg4Var.r0(bdVar);
            obj7 = bdVar;
        }
        Function0 function0 = (Function0) obj7;
        boolean zI4 = eg4Var.i(exoPlayer);
        Object objT7 = eg4Var.T();
        Object obj8 = objT7;
        if (zI4 || objT7 == obj) {
            Object obj9 = new mb4() { // from class: k60
                @Override // defpackage.mb4
                public final Object invoke(Object obj10) {
                    byte b4 = b2;
                    ExoPlayer exoPlayer2 = exoPlayer;
                    switch (b4) {
                        case 0:
                            ((cm3) exoPlayer2).z(((Long) obj10).longValue());
                            return y2c.a;
                        default:
                            ((nr2) obj10).getClass();
                            return new u6(exoPlayer2, (byte) 4);
                    }
                }
            };
            eg4Var.r0(obj9);
            obj8 = obj9;
        }
        return new u60(str, v60Var2, mb4Var, function0, (mb4) obj8);
    }

    public static void m(Object obj, String str) {
        ClassCastException classCastException = new ClassCastException(mz1.g(obj == null ? "null" : obj.getClass().getName(), " cannot be cast to ", str));
        ge5.p(classCastException, n0c.class.getName());
        throw classCastException;
    }

    public static long n(r8f r8fVar, int i, int i2) {
        r8fVar.D(i);
        if (r8fVar.B() < 5) {
            return -9223372036854775807L;
        }
        int iB = r8fVar.b();
        if ((8388608 & iB) != 0 || ((iB >> 8) & 8191) != i2 || (iB & 32) == 0 || r8fVar.I() < 7 || r8fVar.B() < 7 || (r8fVar.I() & 16) != 16) {
            return -9223372036854775807L;
        }
        byte[] bArr = new byte[6];
        r8fVar.F(bArr, 0, 6);
        return ((((long) bArr[0]) & 255) << 25) | ((((long) bArr[1]) & 255) << 17) | ((((long) bArr[2]) & 255) << 9) | ((((long) bArr[3]) & 255) << 1) | ((((long) bArr[4]) & 255) >> 7);
    }
}
