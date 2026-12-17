package defpackage;

import android.os.Parcel;
import android.util.Log;
import android.util.Pair;
import android.util.SparseArray;
import androidx.work.impl.WorkDatabase_Impl;
import com.google.firebase.crashlytics.internal.common.a;
import dev.chrisbanes.haze.HazeBackdropBackendSelection;
import java.io.File;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Date;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class hm8 implements ura, csa, xr6, vd8, vs3, zp5, i58, fr6, uz3, arc, fl8, y2g, ioh, l3g, smd {
    public static final sth D = new sth();
    public final /* synthetic */ byte A;
    public Object B;

    /* JADX WARN: Code duplicated, block: B:14:0x0029 A[PHI: r12
      0x0029: PHI (r12v7 int) = (r12v6 int), (r12v8 int) binds: [B:10:0x0021, B:12:0x0024] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:19:0x0034  */
    public hm8(int[] iArr, float[] fArr, float[][] fArr2) {
        int i;
        this.A = (byte) 3;
        int length = fArr.length - 1;
        g00[][] g00VarArr = new g00[length][];
        int i2 = 1;
        int i3 = 1;
        int i4 = 0;
        while (i4 < length) {
            int i5 = iArr[i4];
            if (i5 == 0) {
                i = 3;
            } else if (i5 == 1) {
                i2 = 1;
                i = i2;
            } else {
                if (i5 != 2) {
                    if (i5 != 3) {
                        int i6 = 4;
                        if (i5 != 4) {
                            i6 = 5;
                            if (i5 != 5) {
                                i = i3;
                            } else {
                                i = i6;
                            }
                        } else {
                            i = i6;
                        }
                    } else {
                        if (i2 != 1) {
                            i2 = 1;
                        }
                        i = i2;
                    }
                }
                i2 = 2;
                i = i2;
            }
            float[] fArr3 = fArr2[i4];
            int i7 = i4 + 1;
            float[] fArr4 = fArr2[i7];
            float f = fArr[i4];
            float f2 = fArr[i7];
            int length2 = (fArr3.length % 2) + (fArr3.length / 2);
            g00[] g00VarArr2 = new g00[length2];
            int i8 = 0;
            while (i8 < length2) {
                int i9 = i8 << 1;
                g00[] g00VarArr3 = g00VarArr2;
                int i10 = i8;
                int i11 = i9 + 1;
                g00VarArr3[i10] = new g00(f, f2, fArr3[i9], fArr3[i11], fArr4[i9], fArr4[i11], i);
                i8 = i10 + 1;
                g00VarArr2 = g00VarArr3;
            }
            g00VarArr[i4] = g00VarArr2;
            i4 = i7;
            i3 = i;
        }
        this.B = g00VarArr;
    }

    public static Object A(mk6 mk6Var, gj6 gj6Var) {
        ng2 ng2Var = er2.a;
        Object objH = hge.h(ff2.D, new nk6(mk6Var, null, (byte) 0), gj6Var);
        return objH == CoroutineSingletons.A ? objH : y2c.a;
    }

    public static Object B(mk6 mk6Var, ij6 ij6Var) {
        ng2 ng2Var = er2.a;
        return hge.h(ff2.D, new nk6(mk6Var, null, (byte) 1), ij6Var);
    }

    public static void I(String str, rth rthVar) {
        StringBuilder sb = new StringBuilder();
        sb.append(new SimpleDateFormat("yyyy-MM-dd'T'HH:mm:ss.SSSZ").format(new Date(rthVar.b / 1000000)));
        sb.append(": logging error [");
        lxc lxcVar = rthVar.d;
        if (lxcVar == null) {
            tw2.p("cannot request log site information prior to postProcess()");
            return;
        }
        us1.n(1, lxcVar, sb);
        sb.append("]: ");
        sb.append(str);
        System.err.println(sb);
        System.err.flush();
    }

    public static Object z(mk6 mk6Var, mk6 mk6Var2, mk6 mk6Var3, ij6 ij6Var) {
        ng2 ng2Var = er2.a;
        Object objH = hge.h(ff2.D, new k9(mk6Var2, mk6Var3, mk6Var, null, (byte) 16), ij6Var);
        return objH == CoroutineSingletons.A ? objH : y2c.a;
    }

    public final synchronized List C() {
        return Collections.unmodifiableList(new ArrayList((ArrayList) this.B));
    }

    @Override // defpackage.vs3
    public final plb D(int i, int i2) {
        cb6 cb6Var = (cb6) this.B;
        SparseArray sparseArray = cb6Var.f;
        za6 za6Var = (za6) sparseArray.get(i);
        if (za6Var != null) {
            return za6Var;
        }
        if (cb6Var.p) {
            return new lq2();
        }
        za6 za6Var2 = new za6(cb6Var, cb6Var.d, i);
        sparseArray.put(i, za6Var2);
        return za6Var2;
    }

    public final boolean E() {
        HazeBackdropBackendSelection hazeBackdropBackendSelection = (HazeBackdropBackendSelection) this.B;
        return hazeBackdropBackendSelection == HazeBackdropBackendSelection.D || hazeBackdropBackendSelection == HazeBackdropBackendSelection.E;
    }

    public final void F(mb4 mb4Var, ac4 ac4Var) {
        ((xmf) this.B).a(new jfa(mb4Var, ac4Var));
    }

    @Override // defpackage.vs3
    public final void G(xb9 xb9Var) {
        ((cb6) this.B).o = xb9Var;
    }

    public final synchronized boolean H(List list) {
        ((ArrayList) this.B).clear();
        if (list.size() <= 128) {
            return ((ArrayList) this.B).addAll(list);
        }
        Log.w("FirebaseCrashlytics", "Ignored 0 entries when adding rollout assignments. Maximum allowable: 128", null);
        return ((ArrayList) this.B).addAll(list.subList(0, 128));
    }

    @Override // defpackage.smd
    public final void a(byte[] bArr, byte[] bArr2) {
        zmd zmdVar = (zmd) this.B;
        int i = zmdVar.d;
        int i2 = zmdVar.n ^ (zmdVar.j2 & i);
        zmdVar.j2 = i2;
        int i3 = zmdVar.X;
        int i4 = zmdVar.f0;
        int i5 = ~i4;
        int i6 = i3 & i5;
        int i7 = zmdVar.w2;
        int i8 = (zmdVar.s1 ^ ((~i7) & i4)) & i;
        int i9 = zmdVar.u0;
        int i10 = i9 & i4;
        zmdVar.s1 = i10;
        int i11 = zmdVar.H;
        int i12 = ~i10;
        int i13 = i11 & i12;
        int i14 = i3 & i12;
        int i15 = zmdVar.h1 ^ ((~(zmdVar.q1 ^ i14)) & i);
        int i16 = i12 & i9;
        int i17 = (~i16) & i3;
        int i18 = (zmdVar.r0 ^ i16) | i11;
        int i19 = (i5 & i9) ^ i3;
        int i20 = zmdVar.d2;
        int i21 = i & (zmdVar.P ^ ((~i20) & i4));
        int i22 = i4 ^ i9;
        int i23 = (zmdVar.T0 ^ i22) | i11;
        int i24 = i & (~(i17 ^ ((~(i3 & i22)) & i11)));
        int i25 = (i22 ^ i3) ^ i13;
        zmdVar.w0 = i25;
        int i26 = zmdVar.l0;
        int i27 = zmdVar.b1 ^ (i4 & i26);
        int i28 = zmdVar.J1 & i4;
        int i29 = zmdVar.u1;
        int i30 = zmdVar.i2 ^ (i & (i29 ^ i28));
        int i31 = zmdVar.l;
        int i32 = ~i31;
        int i33 = zmdVar.P0 ^ (i & (~(zmdVar.L1 ^ (zmdVar.D1 & i4))));
        zmdVar.D1 = i33;
        int i34 = i33 ^ (i30 & i32);
        zmdVar.J1 = i34;
        int i35 = i34 ^ zmdVar.M;
        zmdVar.M = i35;
        int i36 = i & (~(zmdVar.n0 ^ ((~zmdVar.p2) & i4)));
        int i37 = i3 & i4;
        int i38 = i10 ^ i37;
        int i39 = i38 ^ i18;
        zmdVar.r0 = i39;
        int i40 = zmdVar.Q1 ^ i38;
        int i41 = i38 ^ i23;
        int i42 = i & (~i41);
        int i43 = i & i41;
        int i44 = i27 ^ i36;
        int i45 = i16 ^ i14;
        int i46 = (((~zmdVar.R1) & i4) ^ i8) | i31;
        int i47 = i7 ^ (i26 | i4);
        zmdVar.l0 = i47;
        int i48 = (i2 ^ ((i47 ^ i21) & i32)) ^ zmdVar.y;
        zmdVar.y = i48;
        int i49 = i20 ^ ((~i29) & i4);
        int i50 = (i44 ^ (i31 | (i49 ^ (i & i49)))) ^ zmdVar.S;
        zmdVar.S = i50;
        int i51 = i4 | i9;
        int i52 = i51 ^ i6;
        int i53 = (~i52) & i11;
        int i54 = (i6 ^ i53) ^ i24;
        int i55 = i22 ^ (i52 & i11);
        int i56 = i & (i53 ^ i19);
        int i57 = ~i9;
        int i58 = i51 & i57;
        int i59 = (i4 ^ (i3 & (~i58))) ^ i11;
        int i60 = i4 & i57;
        int i61 = i11 & i60;
        int i62 = i40 ^ (i & (~((i58 ^ i37) ^ i61)));
        int i63 = i11 & (i60 ^ zmdVar.h2);
        int i64 = i & (~((i58 ^ (i3 & i51)) ^ i63));
        int i65 = i & (~(i45 ^ i63));
        int i66 = (((zmdVar.B0 ^ (zmdVar.D0 & i4)) ^ zmdVar.q0) ^ i46) ^ zmdVar.Z0;
        zmdVar.Z0 = i66;
        int i67 = zmdVar.G0;
        int i68 = zmdVar.I;
        int i69 = ~i68;
        int i70 = zmdVar.T1 ^ (i67 & i69);
        int i71 = zmdVar.s;
        int i72 = i71 | i70;
        int i73 = zmdVar.y1;
        int i74 = i68 | i73;
        int i75 = zmdVar.J0 ^ (i71 & (~(i73 ^ i74)));
        int i76 = zmdVar.k;
        int i77 = zmdVar.h0 ^ ((~i75) & i76);
        int i78 = (zmdVar.g1 ^ (i68 | zmdVar.B1)) ^ zmdVar.V;
        int i79 = zmdVar.A1;
        int i80 = i73 ^ (i68 | i79);
        int i81 = i76 & i80;
        int i82 = (~i80) & i76;
        int i83 = (i19 ^ i61) ^ i64;
        int i84 = i55 ^ i56;
        int i85 = i25 ^ i43;
        int i86 = i39 ^ i42;
        int i87 = zmdVar.e2 ^ ((zmdVar.Z1 ^ (i71 & i69)) & i76);
        int i88 = zmdVar.c;
        int i89 = (i77 ^ ((~i87) & i88)) ^ zmdVar.z;
        zmdVar.z = i89;
        int i90 = ~i89;
        zmdVar.o = (i85 ^ (i86 & i90)) ^ zmdVar.o;
        int i91 = zmdVar.m2;
        int i92 = zmdVar.x0 ^ ((~i91) & i89);
        int i93 = zmdVar.i1;
        int i94 = i89 & i93;
        int i95 = zmdVar.b;
        int i96 = i95 ^ i94;
        int i97 = zmdVar.j;
        int i98 = i97 | i96;
        int i99 = (i84 ^ (i15 & i90)) ^ zmdVar.a;
        zmdVar.a = i99;
        int i100 = ~zmdVar.z2;
        int i101 = zmdVar.l2;
        int i102 = i101 ^ (i89 & i100);
        int i103 = ~i97;
        int i104 = zmdVar.C0 ^ (i102 & i103);
        int i105 = zmdVar.A0;
        int i106 = (~i104) & i105;
        int i107 = zmdVar.q2 ^ ((~i93) & i89);
        int i108 = zmdVar.N1;
        int i109 = zmdVar.v1 ^ (i89 & i108);
        int i110 = zmdVar.F0 ^ (i89 & (~zmdVar.f2));
        zmdVar.D = (i83 ^ (i54 | i89)) ^ i71;
        int i111 = zmdVar.x2 ^ i94;
        int i112 = (i109 ^ (i97 | (zmdVar.I0 ^ (i89 & i101)))) | i105;
        zmdVar.m = ((i107 ^ i98) ^ ((~((i108 ^ (zmdVar.L0 & i90)) ^ (i111 & i103))) & i105)) ^ zmdVar.m;
        int i113 = zmdVar.M0;
        int i114 = ((i92 ^ (i97 | (i89 & i113))) ^ i106) ^ zmdVar.O;
        zmdVar.O = i114;
        int i115 = (~((zmdVar.W0 ^ (zmdVar.X1 & i89)) ^ (i97 | (i91 ^ ((~zmdVar.p0) & i89))))) & i105;
        int i116 = i110 ^ ((i95 ^ ((~i113) & i89)) & i103);
        int i117 = i59 ^ i65;
        int i118 = (i115 ^ i116) ^ zmdVar.E;
        zmdVar.E = i118;
        int i119 = i35 & i118;
        int i120 = ~i119;
        int i121 = i118 & i120;
        zmdVar.f2 = i121;
        int i122 = i118 | i35;
        int i123 = ~i118;
        int i124 = i35 & i123;
        int i125 = i35 ^ i118;
        int i126 = ~i35;
        int i127 = i118 & i126;
        zmdVar.i1 = i127;
        int i128 = (i116 ^ i112) ^ zmdVar.v0;
        zmdVar.v0 = i128;
        int i129 = (i117 ^ (i89 | i62)) ^ zmdVar.K;
        zmdVar.K = i129;
        int i130 = zmdVar.Y1 & i69;
        int i131 = i88 & (((i73 ^ i68) ^ (i71 & (~(i79 ^ i130)))) ^ i82);
        int i132 = i76 & (~(zmdVar.l1 ^ i130));
        int i133 = (((i130 ^ i72) ^ i81) ^ i131) ^ zmdVar.T;
        zmdVar.T = i133;
        int i134 = zmdVar.o0;
        int i135 = ~i133;
        int i136 = i134 & i135;
        int i137 = i133 & (~zmdVar.G1);
        int i138 = zmdVar.a1 ^ i137;
        int i139 = zmdVar.Q;
        int i140 = i139 ^ i137;
        int i141 = zmdVar.h;
        int i142 = ~i141;
        int i143 = zmdVar.L;
        int i144 = i143 | (i136 ^ (i140 & i142));
        int i145 = i141 | (zmdVar.H1 & i135);
        int i146 = zmdVar.s0 ^ (zmdVar.c2 & i133);
        int i147 = zmdVar.U1 ^ (i133 & (~zmdVar.K0));
        int i148 = ~i143;
        int i149 = ((i138 ^ i145) ^ ((i147 ^ (i146 & i142)) & i148)) ^ zmdVar.e;
        zmdVar.e = i149;
        int i150 = ~zmdVar.t0;
        int i151 = zmdVar.f1;
        int i152 = i151 ^ (i133 & i150);
        int i153 = (~zmdVar.X0) & i133;
        int i154 = i139 ^ i153;
        int i155 = i143 | (zmdVar.O0 ^ (i141 | (i151 ^ ((~zmdVar.Q0) & i133))));
        int i156 = i141 | i153;
        int i157 = i152 & i142;
        int i158 = (zmdVar.g0 ^ (zmdVar.C1 & i133)) & i142;
        int i159 = ((i154 ^ i156) ^ ((zmdVar.S1 ^ (i141 | (zmdVar.k1 ^ i133))) & i148)) ^ zmdVar.w;
        zmdVar.w = i159;
        int i160 = i159 | i118;
        int i161 = (((zmdVar.R0 ^ i133) ^ i157) ^ i155) ^ i88;
        zmdVar.Q0 = i161;
        int i162 = i48 ^ i161;
        int i163 = ~i48;
        int i164 = i161 & i163;
        int i165 = ~i164;
        int i166 = i48 | i161;
        int i167 = i48 & i161;
        zmdVar.g0 = i167;
        int i168 = i48 & (~i161);
        int i169 = zmdVar.j0;
        int i170 = (((zmdVar.p1 ^ (i133 & (~i169))) ^ i158) ^ i144) ^ zmdVar.q;
        zmdVar.q = i170;
        int i171 = (zmdVar.O1 ^ (i68 | zmdVar.b2)) ^ zmdVar.v;
        int i172 = zmdVar.f;
        int i173 = i172 | i171;
        int i174 = ~i171;
        int i175 = i172 ^ i171;
        int i176 = i175 & i148;
        int i177 = zmdVar.I1;
        int i178 = i177 & (~(i175 ^ i176));
        int i179 = i177 & (i171 ^ i176);
        int i180 = zmdVar.g2;
        int i181 = i180 & (~(i176 ^ i179));
        int i182 = i177 & (~i175);
        int i183 = ~i172;
        int i184 = i172 & i171;
        int i185 = i180 & ((i184 ^ (i143 | i173)) ^ i182);
        int i186 = i143 | i184;
        int i187 = i177 & (i171 ^ i186);
        int i188 = i184 & i148;
        int i189 = (i173 & i174) ^ i188;
        int i190 = i177 & (~i189);
        int i191 = i180 & (~(i188 ^ i182));
        int i192 = i180 & (~((i171 ^ i188) ^ i179));
        int i193 = zmdVar.j1;
        int i194 = (i171 & i183) ^ i186;
        int i195 = (i194 ^ i187) ^ i185;
        int i196 = (i189 ^ i178) ^ i181;
        int i197 = (i196 ^ (i193 & i195)) ^ zmdVar.W;
        zmdVar.W = i197;
        int i198 = ~i166;
        int i199 = ~i168;
        int i200 = i197 & i161;
        int i201 = i48 ^ i200;
        int i202 = i48 ^ (i197 & i168);
        int i203 = i161 & i165;
        int i204 = ~i203;
        int i205 = i197 & i162;
        int i206 = i161 ^ i205;
        zmdVar.X0 = i206;
        int i207 = i197 & i198;
        int i208 = (i194 ^ i190) ^ i192;
        int i209 = i167 ^ i207;
        int i210 = (i196 ^ (i195 | i193)) ^ i68;
        zmdVar.O0 = i210;
        int i211 = ~i210;
        zmdVar.B1 = i161 & i211;
        int i212 = i128 & i211;
        zmdVar.L0 = i161 & i210;
        zmdVar.N1 = i128 & i210;
        int i213 = (i173 ^ (i177 & ((i172 & i174) ^ (i173 & i148)))) ^ i191;
        int i214 = (i208 ^ ((~i193) & i213)) ^ zmdVar.a0;
        zmdVar.a0 = i214;
        int i215 = ~i50;
        int i216 = i50 | i214;
        zmdVar.C0 = i216;
        int i217 = (i208 ^ (i193 & (~i213))) ^ zmdVar.k0;
        zmdVar.k0 = i217;
        int i218 = i88 & (~((i71 & i68) ^ i132));
        int i219 = ((zmdVar.x1 ^ (i76 & (~((i73 & i69) & i71)))) ^ zmdVar.n1) ^ zmdVar.N;
        zmdVar.N = i219;
        int i220 = zmdVar.m0;
        int i221 = i220 ^ i219;
        int i222 = zmdVar.d0;
        int i223 = i222 & i221;
        int i224 = i219 | i220;
        int i225 = zmdVar.F;
        int i226 = i222 & (~(i225 ^ i224));
        int i227 = ~i219;
        int i228 = i225 & i227;
        int i229 = zmdVar.m1;
        int i230 = i222 & (i229 ^ i228);
        int i231 = i219 | i225;
        int i232 = i225 ^ i231;
        int i233 = i219 | i105;
        int i234 = zmdVar.A;
        int i235 = i95 & ((i234 ^ i233) ^ i223);
        int i236 = zmdVar.a2;
        int i237 = i234 ^ (i236 & i227);
        int i238 = zmdVar.V1;
        int i239 = i222 & (~(i238 ^ i231));
        int i240 = i105 & i227;
        int i241 = i234 ^ i240;
        int i242 = i95 & (~(i241 ^ i226));
        int i243 = i105 ^ (i222 | i241);
        int i244 = i78 & ((i229 ^ i233) ^ (i95 & ((i236 ^ i240) ^ i230)));
        int i245 = zmdVar.F2;
        int i246 = i245 & i219;
        int i247 = zmdVar.G2;
        int i248 = i247 ^ i246;
        int i249 = zmdVar.z1;
        int i250 = i249 & i227;
        int i251 = i229 ^ i250;
        int i252 = i222 & i251;
        int i253 = i222 & (~i251);
        int i254 = i236 ^ i219;
        int i255 = i128 & i149;
        int i256 = i149 ^ i255;
        int i257 = i254 ^ zmdVar.c1;
        int i258 = i78 & ((i232 ^ (i222 & (~i254))) ^ i235);
        int i259 = i241 ^ (i222 & (~i231));
        int i260 = ((i229 ^ i231) ^ (i222 & (i234 ^ i228))) ^ i242;
        int i261 = i229 & i227;
        int i262 = i95 & (i261 ^ i239);
        int i263 = i222 & i261;
        int i264 = zmdVar.E1;
        int i265 = i264 & i219;
        int i266 = zmdVar.E2;
        int i267 = i264 ^ ((i266 ^ i265) & i141);
        int i268 = zmdVar.p;
        int i269 = i268 | i267;
        int i270 = i141 & (~(i266 ^ (zmdVar.u2 & i219)));
        int i271 = i141 & (~(i264 ^ (i219 | i169)));
        int i272 = i249 ^ i250;
        int i273 = ((i257 ^ (i95 & (~(i272 ^ i253)))) ^ i258) ^ zmdVar.i0;
        zmdVar.i0 = i273;
        int i274 = i159 | i273;
        zmdVar.n1 = i273 ^ i274;
        zmdVar.v1 = (i118 | i273) ^ i274;
        int i275 = ~i159;
        int i276 = i273 & i118;
        zmdVar.U0 = i276;
        int i277 = i276 & i275;
        zmdVar.T0 = i277;
        int i278 = i273 & i123;
        zmdVar.T1 = i278;
        int i279 = (~i278) & i273;
        int i280 = i159 | i279;
        zmdVar.J0 = i280;
        zmdVar.k1 = i279 ^ i160;
        int i281 = i118 & (~i273);
        zmdVar.q0 = i281;
        zmdVar.D0 = i118 ^ (i281 & i275);
        zmdVar.h0 = i281 ^ i277;
        int i282 = i281 | i273;
        zmdVar.P = i278 ^ (i282 & i275);
        zmdVar.e2 = i282 ^ i280;
        zmdVar.c1 = (i273 & i275) ^ i281;
        zmdVar.B0 = i281 ^ i159;
        int i283 = i118 ^ i273;
        zmdVar.Q1 = i276 ^ (i283 & i275);
        zmdVar.d2 = (i159 | i283) ^ i283;
        zmdVar.Z1 = i283 ^ i280;
        int i284 = (i260 ^ (i78 & (~(i259 ^ (i95 & (i272 ^ i239)))))) ^ zmdVar.K1;
        zmdVar.K1 = i284;
        int i285 = ~(i149 ^ i128);
        int i286 = ~i255;
        int i287 = i284 & (~i256);
        int i288 = i286 & i284;
        int i289 = i284 & i285;
        int i290 = (i225 ^ (i141 & (i225 ^ (zmdVar.w1 & i219)))) | i268;
        int i291 = i219 & (~zmdVar.P1);
        int i292 = zmdVar.D2;
        int i293 = i292 ^ i291;
        int i294 = i292 ^ (i219 & (~zmdVar.C2));
        int i295 = ((i219 & (~zmdVar.y0)) ^ i271) | i268;
        int i296 = i219 & (~i247);
        int i297 = zmdVar.y2;
        int i298 = ((i294 ^ ((i296 ^ i297) & i141)) ^ i295) ^ zmdVar.Y;
        zmdVar.Y = i298;
        int i299 = i128 & (~i298);
        int i300 = i298 & i149;
        int i301 = i128 & i300;
        int i302 = ~i300;
        int i303 = i149 & i302;
        zmdVar.D2 = i303;
        int i304 = i210 | ((i303 ^ i299) ^ i288);
        int i305 = ~i303;
        int i306 = i149 ^ (i128 & i305);
        zmdVar.G2 = i306;
        int i307 = ((i256 ^ (i284 | (i303 ^ i128))) ^ i304) | i66;
        int i308 = i303 ^ i255;
        zmdVar.U1 = i308;
        int i309 = i284 & i305;
        int i310 = i210 | i300;
        int i311 = i149 ^ (i128 & i302);
        int i312 = i284 & i311;
        int i313 = i298 | i149;
        int i314 = i128 & (~i313);
        int i315 = (i300 ^ i314) ^ i284;
        zmdVar.h1 = i315;
        int i316 = (i313 ^ i128) ^ i284;
        int i317 = i311 ^ (i284 | i313);
        zmdVar.C2 = i317;
        int i318 = i314 ^ i149;
        int i319 = ~i149;
        int i320 = i128 & (~(i313 & i319));
        int i321 = ((i313 ^ i309) ^ (i210 | (i318 ^ i289))) | i66;
        int i322 = i128 & i298;
        int i323 = i128 & i319 & i298;
        zmdVar.u1 = i323;
        int i324 = i128 ^ (i284 & i323);
        int i325 = ~i66;
        int i326 = i284 & (~(i303 ^ i323));
        int i327 = i313 ^ i323;
        zmdVar.R1 = i327;
        int i328 = i315 ^ ((i327 ^ i326) & i211);
        zmdVar.N0 = i328;
        int i329 = (i328 ^ ((i324 ^ (i210 | (i318 ^ i287))) & i325)) ^ i4;
        zmdVar.f0 = i329;
        int i330 = i298 ^ i149;
        int i331 = i317 ^ ((i306 ^ (i284 & (i330 ^ i301))) & i211);
        zmdVar.y0 = i331;
        int i332 = i316 ^ i310;
        int i333 = i122 & i123;
        int i334 = (i331 ^ i321) ^ i78;
        zmdVar.c2 = i334;
        int i335 = i210 | (i323 ^ (i284 & (i330 ^ i299)));
        int i336 = i330 ^ i322;
        zmdVar.m0 = i336;
        int i337 = (((i336 ^ i312) ^ i335) ^ i307) ^ i141;
        zmdVar.H1 = i337;
        zmdVar.v = (i332 ^ (((i308 ^ (i284 & (i330 ^ i320))) ^ (i210 | (i313 ^ (i128 & (~i330))))) & i325)) ^ i171;
        int i338 = i237 ^ (i222 & (~i250));
        int i339 = i236 ^ (i219 | i234);
        int i340 = ((i243 ^ (i95 & (~(i339 ^ i263)))) ^ (i78 & (~((i339 ^ zmdVar.W1) ^ i262)))) ^ i76;
        zmdVar.k = i340;
        int i341 = ((i248 ^ (i141 & (~(zmdVar.A2 & i219)))) ^ ((i293 ^ (i141 & (i219 | zmdVar.I2))) & (~i268))) ^ zmdVar.c0;
        zmdVar.c0 = i341;
        int i342 = i341 & i118;
        int i343 = ~i341;
        int i344 = ~i333;
        int i345 = (((zmdVar.B2 ^ i219) ^ i270) ^ i269) ^ zmdVar.G;
        zmdVar.G = i345;
        int i346 = ~i345;
        int i347 = i48 & i346;
        int i348 = ~i99;
        int i349 = i345 & i48;
        zmdVar.B2 = i349;
        int i350 = ~i349;
        int i351 = i48 | i345;
        int i352 = i170 & (i351 ^ i99);
        int i353 = i345 & i163;
        int i354 = i170 & (~(i353 & i348));
        int i355 = (((i297 ^ (i219 & zmdVar.v2)) ^ (i141 & (~(i245 ^ (i219 | zmdVar.H2))))) ^ i290) ^ zmdVar.C;
        zmdVar.C = i355;
        int i356 = i355 ^ i214;
        zmdVar.w1 = i356;
        int i357 = i214 & i215;
        int i358 = i351 & i346;
        int i359 = i349 & i348;
        int i360 = i214 ^ i357;
        int i361 = (i356 ^ i50) ^ i129;
        int i362 = (~i356) & i129;
        int i363 = i50 | i356;
        int i364 = ~i129;
        int i365 = i355 & i214;
        int i366 = i365 & i215;
        int i367 = (~(i355 ^ i50)) & i129;
        int i368 = (~i355) & i214;
        zmdVar.q1 = i368;
        int i369 = i355 ^ (i368 & i215);
        zmdVar.E2 = i369;
        int i370 = i368 ^ i357;
        zmdVar.t2 = (i370 ^ (i129 & (i368 ^ i366))) ^ (i273 & (i370 ^ (i129 & i368)));
        int i371 = (~(i50 | i355)) & i129;
        int i372 = i273 & (i360 ^ i371);
        int i373 = i355 & i215;
        zmdVar.y2 = (i356 ^ (i363 & i364)) ^ (i273 & ((i368 ^ i373) ^ i371));
        int i374 = ~i214;
        int i375 = i355 & i374;
        int i376 = i375 ^ (i375 & i215);
        int i377 = i129 & i376;
        int i378 = i376 ^ (i356 & i364);
        zmdVar.F2 = ((i365 ^ (i50 | i365)) ^ i362) ^ (i273 & (~i378));
        zmdVar.b2 = ((i375 ^ i366) ^ i367) ^ (i273 & i378);
        int i379 = i273 & (~i373);
        int i380 = i355 | i214;
        int i381 = i50 | (i380 & i374);
        int i382 = i216 ^ ((~(i368 ^ i381)) & i129);
        zmdVar.v2 = i382;
        zmdVar.K0 = (i356 ^ (i129 & (i214 ^ i381))) ^ i379;
        zmdVar.Q = i361 ^ (i273 & (~(i214 ^ ((~i380) & i129))));
        int i383 = i355 ^ i373;
        zmdVar.H2 = i383;
        zmdVar.h = i382 ^ (i273 & (i369 ^ (i129 & (~i383))));
        zmdVar.C1 = (i383 ^ i377) ^ i372;
        int i384 = ((i338 ^ (i95 & (~((i229 ^ (i238 & i227)) ^ i252)))) ^ i244) ^ zmdVar.i;
        zmdVar.i = i384;
        int i385 = i384 & i48;
        int i386 = i345 ^ i385;
        int i387 = i170 & (~(i386 ^ (i99 | i345)));
        int i388 = i170 & (~((((~i351) & i384) ^ i358) ^ i359));
        int i389 = i48 ^ i384;
        zmdVar.q2 = i389;
        int i390 = i345 & i350;
        int i391 = (~i358) & i384;
        int i392 = i48 ^ i391;
        int i393 = (i386 ^ (i392 & i348)) ^ i354;
        zmdVar.a2 = i393;
        int i394 = i349 ^ (i384 & i349);
        int i395 = i384 & i351 & i348;
        int i396 = i353 ^ (i384 & i350);
        zmdVar.c = i396;
        int i397 = i384 ^ (i99 | (i48 ^ (i384 & i346)));
        zmdVar.m1 = i397;
        int i398 = i349 ^ i385;
        zmdVar.E1 = i398;
        int i399 = (i392 ^ ((i391 ^ i345) | i99)) ^ i387;
        zmdVar.p1 = i399;
        int i400 = i384 & i353;
        int i401 = i48 ^ i400;
        zmdVar.W1 = i401;
        int i402 = i345 ^ (i384 & i347);
        zmdVar.p2 = i402;
        int i403 = i389 ^ (i402 & i348);
        zmdVar.z1 = i403;
        int i404 = i403 ^ i352;
        int i405 = i402 ^ i395;
        zmdVar.V = i405;
        int i406 = ~i217;
        zmdVar.I1 = (i399 ^ ((i405 ^ (i170 & (i398 ^ i359))) & i406)) ^ i177;
        int i407 = ((i397 ^ (i170 & (~(i401 ^ ((i353 ^ i384) & i348))))) & i217) ^ i393;
        zmdVar.x2 = i407;
        int i408 = i407 ^ zmdVar.B;
        zmdVar.B = i408;
        int i409 = i349 ^ i400;
        zmdVar.F0 = i409;
        int i410 = (i404 ^ (i217 | (i394 ^ (i170 & (i409 ^ (i345 & i348)))))) ^ i9;
        zmdVar.u0 = i410;
        int i411 = ~i329;
        int i412 = i410 & i411;
        zmdVar.u2 = i412;
        zmdVar.A = i329 | i410;
        zmdVar.V1 = i412;
        int i413 = i396 ^ ((i48 ^ (i384 & (~i390))) | i99);
        zmdVar.I0 = i413;
        int i414 = i393 ^ ((i413 ^ i388) | i217);
        zmdVar.x1 = i414;
        zmdVar.F = i414 ^ i225;
        int i415 = (((zmdVar.Y0 ^ (i71 & (~(i67 ^ i74)))) ^ zmdVar.M1) ^ i218) ^ zmdVar.R;
        zmdVar.R = i415;
        int i416 = zmdVar.t1;
        int i417 = ~i415;
        int i418 = i341 & i344;
        int i419 = ((zmdVar.r2 ^ (i416 & i417)) ^ (i193 & (~(zmdVar.k2 ^ (zmdVar.z0 | i415))))) ^ zmdVar.U;
        zmdVar.U = i419;
        int i420 = i419 & i123;
        int i421 = i119 ^ i420;
        int i422 = i341 | (i35 ^ i420);
        int i423 = i341 & (~(i122 ^ i420));
        int i424 = i419 & i119;
        int i425 = i341 & (~(i122 ^ i424));
        int i426 = i419 & i120;
        int i427 = ((i118 ^ i426) ^ i423) | i217;
        int i428 = i127 ^ (i344 & i419);
        int i429 = i122 ^ i426;
        int i430 = (i429 ^ i422) | i217;
        int i431 = (~i125) & i419;
        int i432 = i125 ^ i431;
        int i433 = i432 ^ i341;
        zmdVar.s = i433;
        int i434 = i433 ^ i430;
        zmdVar.k2 = i434;
        int i435 = i428 ^ (i341 & (~i432));
        zmdVar.Y0 = i435;
        int i436 = i125 ^ (i419 & i125);
        int i437 = (i436 ^ i342) | i217;
        int i438 = (~i122) & i419;
        zmdVar.z2 = i431;
        int i439 = i431 ^ i425;
        zmdVar.M1 = i439;
        int i440 = (i436 ^ i418) ^ (i217 | (i431 ^ (i119 & i343)));
        zmdVar.A2 = i440;
        int i441 = i419 & i126;
        int i442 = ((i35 ^ i441) ^ (i341 & i421)) & i406;
        int i443 = i121 ^ i441;
        int i444 = ((i421 & i343) ^ i443) & i406;
        int i445 = ((i341 & (~i443)) ^ i442) & i348;
        int i446 = i341 & (i35 ^ i424);
        int i447 = (((i429 ^ i446) ^ i437) ^ ((i439 ^ i427) & i348)) ^ i193;
        zmdVar.r2 = i447;
        zmdVar.I2 = i408 | i447;
        zmdVar.p0 = i447 ^ i408;
        int i448 = i122 ^ (i419 & i35);
        zmdVar.y1 = i448;
        int i449 = i448 ^ i446;
        zmdVar.P1 = i449;
        int i450 = i419 & i124;
        zmdVar.W0 = i450;
        int i451 = i450 ^ (i341 & i438);
        zmdVar.m2 = i451;
        zmdVar.j = (i440 ^ ((i451 ^ i444) | i99)) ^ i97;
        int i452 = i435 ^ (i217 | (i419 & i343));
        zmdVar.z0 = i452;
        int i453 = i452 ^ i445;
        zmdVar.t1 = i453;
        zmdVar.j0 = i453 ^ i169;
        int i454 = i197 & i204;
        int i455 = i197 & i164;
        int i456 = i197 & i199;
        int i457 = i203 ^ i454;
        int i458 = i164 ^ i200;
        int i459 = i164 ^ i207;
        int i460 = i127 ^ i438;
        zmdVar.X1 = i460;
        int i461 = i434 ^ (i99 | (i449 ^ ((i460 ^ i423) & i406)));
        zmdVar.l1 = i461;
        zmdVar.l = i461 ^ i31;
        int i462 = zmdVar.r1 ^ (i415 | zmdVar.n2);
        zmdVar.n2 = i462;
        zmdVar.E0 = i193 & (i415 | zmdVar.E0);
        int i463 = i462 ^ (i193 & (~(zmdVar.S0 ^ (zmdVar.s2 & i417))));
        zmdVar.s2 = i463;
        int i464 = i463 ^ zmdVar.e0;
        zmdVar.e0 = i464;
        int i465 = (i206 ^ ((~i201) & i464)) | i114;
        zmdVar.f1 = (i162 ^ i197) ^ ((~i457) & i464);
        zmdVar.a1 = (i457 ^ (i464 & i48)) | i114;
        int i466 = ~(i162 ^ i454);
        int i467 = ~i114;
        int i468 = ((((i466 & i464) ^ i458) ^ i465) ^ (i345 | ((i205 ^ (i464 & i168)) & i467))) ^ i143;
        zmdVar.L = i468;
        zmdVar.s0 = i468 & (~i337);
        int i469 = i464 & i210;
        zmdVar.e1 = i469;
        int i470 = i128 & i469;
        zmdVar.Y1 = i470;
        zmdVar.l2 = (i469 ^ i212) ^ (i161 & (~(i210 ^ (i128 & i464))));
        int i471 = ~i464;
        zmdVar.x0 = i340 | ((i470 ^ i464) ^ (i161 & i471));
        zmdVar.h2 = i128 & i471;
        int i472 = (((i166 ^ i455) ^ (i455 & i464)) ^ ((i202 ^ ((~i162) & i464)) | i114)) & i346;
        int i473 = ~i207;
        int i474 = (i162 ^ i456) ^ i464;
        int i475 = i459 ^ (i473 & i464);
        int i476 = ((i474 ^ ((i48 ^ ((~i202) & i464)) & i467)) ^ i472) ^ zmdVar.t;
        zmdVar.t = i476;
        zmdVar.t0 = i476 & i408;
        int i477 = i476 & i411;
        zmdVar.n = i477;
        zmdVar.g1 = i477 & i408;
        int i478 = (((((i197 & i165) ^ i162) ^ ((i161 ^ i456) & i464)) ^ (i475 & i467)) ^ (((i458 ^ (i464 & i200)) ^ ((i209 ^ (i464 & i161)) & i467)) | i345)) ^ i95;
        zmdVar.b = i478;
        int i479 = i334 & i478;
        zmdVar.A1 = i479;
        int i480 = i334 & (~i478);
        zmdVar.J2 = i478 ^ i480;
        zmdVar.o0 = i480;
        zmdVar.O1 = i479;
        zmdVar.G1 = i480;
        int i481 = i210 & i471;
        zmdVar.R0 = i481;
        zmdVar.S1 = i161 & i481;
        zmdVar.M0 = i481 | i464;
    }

    @Override // defpackage.fl8
    public final void accept(Object obj, Object obj2) {
        wvc wvcVar = new wvc((oza) obj2, (byte) 0);
        jvc jvcVar = (jvc) ((bwc) obj).u();
        pu puVar = (pu) this.B;
        Parcel parcelObtain = Parcel.obtain();
        parcelObtain.writeInterfaceToken(jvcVar.D);
        wuc.d(parcelObtain, wvcVar);
        wuc.c(parcelObtain, puVar);
        jvcVar.F(parcelObtain, 1);
    }

    @Override // defpackage.fr6
    public final File b() {
        return (File) ((tid) this.B).E;
    }

    @Override // defpackage.fr6
    public final File c() {
        return (File) ((tid) this.B).G;
    }

    @Override // defpackage.ura
    public final int d(long j) {
        return j < 0 ? 0 : -1;
    }

    @Override // defpackage.l3g
    public final /* synthetic */ void e(long j, r8f r8fVar) {
        j24.k(j, r8fVar, (v6d[]) ((l9e) this.B).D);
    }

    @Override // defpackage.uz3
    public final float f() {
        return 0.0f;
    }

    @Override // defpackage.fr6
    public final File g() {
        return (File) ((tid) this.B).F;
    }

    @Override // defpackage.wd8
    public final Object get() {
        return new vj3((td8) ((s95) this.B).A);
    }

    @Override // defpackage.fr6
    public final File getMetadataFile() {
        return (File) ((tid) this.B).B;
    }

    @Override // defpackage.ura
    public final long h(int i) {
        bhh.g(i == 0);
        return 0L;
    }

    @Override // defpackage.fr6
    public final b12 i() {
        lm8 lm8Var = (lm8) ((tid) this.B).A;
        if (lm8Var != null) {
            return (rd0) lm8Var.D;
        }
        return null;
    }

    @Override // defpackage.zp5
    public final boolean j() {
        return false;
    }

    @Override // defpackage.ura
    public final List k(long j) {
        return j >= 0 ? (List) this.B : Collections.EMPTY_LIST;
    }

    @Override // defpackage.xr6
    public final jn0 l(w11 w11Var) {
        return ((xmf) this.B).f(w11Var);
    }

    @Override // defpackage.uz3
    public final float m(float f, long j) {
        long j2 = j / 1000000;
        pz3 pz3VarA = ((qz3) this.B).a(f);
        long j3 = pz3VarA.c;
        return (((Math.signum(pz3VarA.a) * bk.a(j3 > 0 ? j2 / j3 : 1.0f).b) * pz3VarA.b) / j3) * 1000.0f;
    }

    @Override // defpackage.csa
    public final nqh n(Object obj) {
        zj9 zj9Var = (zj9) obj;
        a aVar = ((p02) this.B).e;
        if (zj9Var == null) {
            Log.w("FirebaseCrashlytics", "Received null app settings, cannot send reports at crash time.", null);
            return z56.g(null);
        }
        l02 l02Var = a.v;
        return z56.k(Arrays.asList(aVar.h(), aVar.m.B(null, (h22) aVar.e.B)));
    }

    @Override // defpackage.uz3
    public final float o(float f, float f2, long j) {
        long j2 = j / 1000000;
        pz3 pz3VarA = ((qz3) this.B).a(f2);
        long j3 = pz3VarA.c;
        return (Math.signum(pz3VarA.a) * pz3VarA.b * bk.a(j3 > 0 ? j2 / j3 : 1.0f).a) + f;
    }

    @Override // defpackage.ura
    public final int p() {
        return 1;
    }

    @Override // defpackage.zp5
    public final int q(pj2 pj2Var, int i) {
        return 0;
    }

    @Override // defpackage.vs3
    public final void r() {
        ((cb6) this.B).p = true;
    }

    @Override // defpackage.y2g
    public final void s(Object obj) {
        int i = wxe.b;
        wxe.d("Initialized webview successfully for SDKCore.");
        if (((Boolean) kmd.e.c.a(lud.lb)).booleanValue()) {
            hed hedVar = (hed) this.B;
            n2h.o(hedVar.M, "sgs", new Pair("se", "query_g"), new Pair("ad_format", "BANNER"), new Pair("rtype", "6"), new Pair("scar", "true"), new Pair("sgi_rn", Integer.toString(hedVar.e0.get())));
            hedVar.d0.set(true);
        }
    }

    @Override // defpackage.zp5
    public final int t(pj2 pj2Var, int i) {
        return ((s47) this.B).p;
    }

    @Override // defpackage.uz3
    public final long u(float f) {
        return ((long) (Math.exp(((qz3) this.B).b(f) / 1.3582017421722412d) * 1000.0d)) * 1000000;
    }

    @Override // defpackage.uz3
    public final float v(float f, float f2) {
        qz3 qz3Var = (qz3) this.B;
        double dB = qz3Var.b(f2);
        return (Math.signum(f2) * ((float) (Math.exp(1.7362676463664735d * dB) * ((double) (qz3Var.a * qz3Var.c))))) + f;
    }

    @Override // defpackage.fr6
    public final File w() {
        return (File) ((lm8) ((tid) this.B).A).B;
    }

    @Override // defpackage.y2g
    public final void x(Throwable th) {
        coh.B.h.d("SignalGeneratorImpl.initializeWebViewForSignalCollection", th);
        Pair pair = new Pair("sgf_reason", th.getMessage());
        Pair pair2 = new Pair("se", "query_g");
        Pair pair3 = new Pair("ad_format", "BANNER");
        Pair pair4 = new Pair("rtype", "6");
        Pair pair5 = new Pair("scar", "true");
        hed hedVar = (hed) this.B;
        AtomicInteger atomicInteger = hedVar.e0;
        n2h.o(hedVar.M, "sgf", pair, pair2, pair3, pair4, pair5, new Pair("sgi_rn", Integer.toString(atomicInteger.get())));
        int i = wxe.b;
        wxe.g("Failed to initialize webview for loading SDKCore. ", th);
        iud iudVar = lud.lb;
        kmd kmdVar = kmd.e;
        if (!((Boolean) kmdVar.c.a(iudVar)).booleanValue() || hedVar.d0.get()) {
            return;
        }
        if (atomicInteger.getAndIncrement() < ((Integer) kmdVar.c.a(lud.mb)).intValue()) {
            hedVar.u4();
        }
    }

    @Override // defpackage.fr6
    public final File y() {
        return (File) ((tid) this.B).D;
    }

    @Override // defpackage.ioh
    public final /* bridge */ /* synthetic */ Object zzb() {
        return new xof((k5d) ((k5d) this.B).a);
    }

    public /* synthetic */ hm8(Object obj, byte b) {
        this.A = b;
        this.B = obj;
    }

    public /* synthetic */ hm8(tvc tvcVar, pu puVar) {
        this.A = (byte) 23;
        this.B = puVar;
    }

    public hm8(Set set) {
        this.A = (byte) 0;
        this.B = new HashMap();
        Iterator it2 = set.iterator();
        while (it2.hasNext()) {
            gm8 gm8Var = (gm8) it2.next();
            HashMap map = (HashMap) this.B;
            gm8Var.getClass();
            map.put(gqa.class, gm8Var.a);
        }
    }

    public hm8(byte b) {
        this.A = b;
        switch (b) {
            case 15:
                this.B = new b66((byte) 22);
                break;
            case 18:
                this.B = new ArrayList();
                break;
            default:
                this.B = new xmf();
                break;
        }
    }

    public hm8(WorkDatabase_Impl workDatabase_Impl) {
        this.A = (byte) 22;
        this.B = workDatabase_Impl;
        new xj2(workDatabase_Impl, (byte) 3);
    }

    public hm8(pj2 pj2Var) {
        this.A = (byte) 20;
        this.B = new qz3(b8a.a, pj2Var);
    }

    public /* synthetic */ hm8(byte b, boolean z) {
        this.A = b;
    }

    public hm8(p02 p02Var, String str) {
        this.A = (byte) 6;
        this.B = p02Var;
    }
}
