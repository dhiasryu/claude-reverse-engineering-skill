package defpackage;

import android.content.Intent;
import android.os.Bundle;
import android.os.DeadObjectException;
import android.os.Parcel;
import android.os.RemoteException;
import android.os.ResultReceiver;
import android.os.SystemClock;
import android.text.TextUtils;
import android.view.View;
import com.android.billingclient.api.ProxyBillingActivityV2;
import com.google.android.gms.internal.ads.g;
import com.google.android.gms.internal.ads.zzdoy;
import com.google.android.gms.internal.play_billing.a;
import com.google.android.gms.internal.play_billing.zzfv;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Objects;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicInteger;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ord implements mk0, abe, md6, aqe, qee, g6, y2g, slf, k2g, irf, gdh, oye, fl8 {
    public final /* synthetic */ byte A;
    public Object B;

    public ord(byte[] bArr) {
        this.A = (byte) 15;
        this.B = new byte[256];
        for (int i = 0; i < 256; i++) {
            ((byte[]) this.B)[i] = (byte) i;
        }
        int i2 = 0;
        for (int i3 = 0; i3 < 256; i3++) {
            byte[] bArr2 = (byte[]) this.B;
            byte b = bArr2[i3];
            i2 = (i2 + b + bArr[i3 % bArr.length]) & 255;
            bArr2[i3] = bArr2[i2];
            bArr2[i2] = b;
        }
    }

    public static ord d(int i) {
        return new ord((Object) hjg.a(cag.a(i)), (byte) 18);
    }

    @Override // defpackage.irf
    public final void a(byte[] bArr, byte[] bArr2) {
        zmd zmdVar = (zmd) this.B;
        int i = zmdVar.C1 ^ zmdVar.G0;
        int i2 = zmdVar.o;
        int i3 = (~i) & i2;
        int i4 = zmdVar.i0;
        int i5 = zmdVar.Q1;
        int i6 = zmdVar.g;
        int i7 = zmdVar.E;
        int i8 = ((i4 | i5) ^ i6) & i7;
        int i9 = zmdVar.Y1;
        int i10 = i9 ^ (i4 | i9);
        int i11 = (~(i7 & i10)) & i2;
        int i12 = zmdVar.t1 ^ ((~i10) & i7);
        int i13 = zmdVar.w;
        int i14 = (zmdVar.H0 ^ ((i12 ^ i3) & i13)) ^ zmdVar.d0;
        zmdVar.d0 = i14;
        int i15 = ~i4;
        int i16 = zmdVar.m1 & i15;
        int i17 = zmdVar.n2;
        int i18 = ((zmdVar.V ^ ((~((i16 ^ i17) & (~i7))) & i2)) ^ zmdVar.p0) ^ zmdVar.g2;
        zmdVar.g2 = i18;
        int i19 = zmdVar.f2;
        int i20 = ~i18;
        int i21 = i19 & i20;
        int i22 = zmdVar.m2 ^ (zmdVar.y0 | i18);
        int i23 = zmdVar.r1 ^ i18;
        int i24 = zmdVar.R0;
        int i25 = i23 ^ i24;
        int i26 = zmdVar.L;
        int i27 = (~i26) & i18;
        zmdVar.m2 = i27;
        int i28 = ~i27;
        int i29 = i19 & i28;
        int i30 = (~(i28 & i18)) & i19;
        int i31 = i30 ^ zmdVar.G1;
        int i32 = zmdVar.H1;
        int i33 = i27 ^ zmdVar.J2;
        int i34 = ~i24;
        int i35 = zmdVar.J0 & i18;
        int i36 = zmdVar.M0;
        int i37 = i36 ^ i35;
        int i38 = zmdVar.f;
        int i39 = i19 & i18;
        int i40 = ~zmdVar.p1;
        int i41 = zmdVar.I2;
        int i42 = zmdVar.v1 ^ (zmdVar.L0 | i18);
        int i43 = i26 & i18;
        int i44 = zmdVar.u1 | i18;
        int i45 = zmdVar.N1;
        int i46 = (i45 ^ i44) ^ (i38 & i37);
        zmdVar.J0 = i46;
        int i47 = i27 ^ (i19 & i43);
        int i48 = (i18 ^ i39) & i34;
        int i49 = i33 & i34;
        int i50 = i22 ^ ((~(zmdVar.K ^ (i18 | i36))) & i38);
        int i51 = zmdVar.r2;
        int i52 = ~i51;
        int i53 = i46 ^ (i50 & i52);
        zmdVar.y0 = i53;
        int i54 = i53 ^ zmdVar.O0;
        zmdVar.O0 = i54;
        int i55 = (i46 ^ (i51 & (~i50))) ^ zmdVar.s0;
        zmdVar.s0 = i55;
        int i56 = (i36 ^ (zmdVar.g1 & i18)) ^ (i38 & (i41 ^ (i18 & i40)));
        int i57 = i42 ^ ((~(i45 ^ ((~i41) & i18))) & i38);
        int i58 = (i56 ^ (i57 & i52)) ^ zmdVar.k0;
        zmdVar.k0 = i58;
        int i59 = (i56 ^ (i51 & (~i57))) ^ zmdVar.a0;
        zmdVar.a0 = i59;
        int i60 = i26 & i20;
        int i61 = i60 ^ i30;
        int i62 = i24 | ((~i60) & i19);
        int i63 = zmdVar.x0 ^ i60;
        int i64 = i60 ^ i19;
        int i65 = i64 ^ (i43 & i24);
        int i66 = i47 ^ (i64 & i34);
        int i67 = i32 & i66;
        int i68 = i18 ^ (i19 & i60);
        int i69 = i18 | i60;
        int i70 = i25 ^ (i32 & (i69 ^ i49));
        int i71 = i19 & i69;
        int i72 = i71 & i34;
        int i73 = i24 | (i18 ^ i71);
        int i74 = (i69 ^ ((i18 ^ i19) & i24)) ^ (i32 & i31);
        int i75 = (~(i60 & i34)) & i32;
        int i76 = (~(i61 ^ ((i43 ^ i21) & i34))) & i32;
        int i77 = i26 ^ (i32 & ((i26 ^ i39) ^ i48));
        int i78 = i26 ^ i18;
        int i79 = (~((i19 & i78) ^ i72)) & i32;
        int i80 = i19 ^ i78;
        int i81 = (i78 ^ i21) & i34;
        int i82 = (i63 ^ i81) & i32;
        int i83 = (i6 & i15) ^ zmdVar.s2;
        int i84 = ((zmdVar.q0 ^ (zmdVar.U0 & i15)) ^ zmdVar.A) ^ zmdVar.x;
        int i85 = i84 & i32;
        int i86 = zmdVar.e1;
        int i87 = i86 ^ i85;
        int i88 = zmdVar.P1 ^ i84;
        int i89 = i84 & zmdVar.D0;
        int i90 = i84 & (~i32);
        int i91 = i86 ^ i90;
        int i92 = zmdVar.p;
        int i93 = i84 & i92;
        int i94 = ~i86;
        int i95 = zmdVar.F2;
        int i96 = i84 & i94;
        int i97 = i95 ^ i96;
        int i98 = ~i92;
        int i99 = zmdVar.O1;
        int i100 = (i84 & i98) ^ i99;
        int i101 = zmdVar.M1;
        int i102 = i101 ^ i84;
        int i103 = i101 ^ i90;
        int i104 = i99 ^ i90;
        int i105 = i92 ^ i85;
        int i106 = i95 ^ i85;
        int i107 = (i5 ^ (i7 & i4)) ^ i11;
        int i108 = (((zmdVar.A0 ^ (i7 & (~(zmdVar.t2 ^ i4)))) ^ (i2 & ((i4 | i17) ^ i8))) ^ zmdVar.K0) ^ zmdVar.Z;
        zmdVar.Z = i108;
        int i109 = zmdVar.T0;
        int i110 = (~i109) & i108;
        int i111 = (i38 ^ i110) ^ i51;
        int i112 = zmdVar.V0;
        int i113 = i51 & (~(i110 ^ i112));
        int i114 = zmdVar.J;
        int i115 = ~i114;
        int i116 = i108 & i112;
        int i117 = i112 ^ i116;
        int i118 = i51 & i117;
        int i119 = i112 ^ i108;
        zmdVar.A0 = i119;
        int i120 = zmdVar.B;
        int i121 = i114 | (i117 ^ ((i38 ^ (i108 & i120)) & i52));
        int i122 = i108 & i38;
        int i123 = i51 & i122;
        int i124 = zmdVar.k1;
        int i125 = i108 & i124;
        int i126 = zmdVar.b0;
        int i127 = i114 | ((i126 ^ i125) ^ zmdVar.q1);
        int i128 = i126 ^ i116;
        int i129 = i114 | (i128 ^ zmdVar.b);
        int i130 = i114 | ((i120 ^ i116) ^ zmdVar.P);
        int i131 = ~i112;
        int i132 = zmdVar.c2;
        int i133 = i108 & i131;
        int i134 = i51 & (~(i132 ^ i133));
        int i135 = i108 & (~i38);
        int i136 = i51 & (~i135);
        int i137 = i114 | ((i108 & (~i124)) ^ i126);
        int i138 = i38 ^ i135;
        int i139 = i109 ^ (i108 & (~i126));
        int i140 = i51 & (~i139);
        int i141 = zmdVar.j0;
        int i142 = i141 ^ i133;
        zmdVar.V0 = i142;
        int i143 = (i142 ^ i140) ^ i121;
        int i144 = (i120 ^ i122) ^ i51;
        int i145 = i132 ^ (i51 & (i135 ^ i120));
        zmdVar.b0 = i145;
        int i146 = i145 ^ i127;
        int i147 = i38 ^ (i108 & zmdVar.Y0);
        zmdVar.Y0 = i147;
        int i148 = i147 ^ i134;
        zmdVar.t2 = i148;
        int i149 = i114 | (i119 ^ (i51 & (~(i132 ^ (i108 & i141)))));
        int i150 = (zmdVar.h ^ (i6 & (~(zmdVar.z2 ^ (zmdVar.o2 & i15))))) ^ zmdVar.d;
        int i151 = zmdVar.V1 ^ (zmdVar.E0 & i150);
        int i152 = zmdVar.l1 ^ (i150 & (~zmdVar.W));
        int i153 = zmdVar.X;
        int i154 = i153 | i150;
        int i155 = zmdVar.f0;
        int i156 = i155 & (~i154);
        int i157 = (i152 ^ ((zmdVar.u2 ^ (i150 & (~zmdVar.C))) | i120)) ^ zmdVar.M;
        zmdVar.M = i157;
        zmdVar.C = i157 | i58;
        int i158 = (zmdVar.l2 ^ (zmdVar.k2 & i150)) | i120;
        int i159 = ~i150;
        int i160 = i155 & i159;
        int i161 = (i151 ^ ((zmdVar.n1 ^ (i150 & zmdVar.x1)) | i120)) ^ zmdVar.Z0;
        zmdVar.Z0 = i161;
        int i162 = ((zmdVar.F0 ^ (i150 & (~zmdVar.A2))) ^ i158) ^ zmdVar.S;
        zmdVar.S = i162;
        int i163 = ((zmdVar.A1 ^ (i150 & (~zmdVar.f1))) ^ ((zmdVar.S0 ^ (i150 & zmdVar.g0)) & (~i120))) ^ zmdVar.y;
        zmdVar.y = i163;
        int i164 = (i107 ^ ((i83 ^ (i2 & (~(i4 | i6)))) & i13)) ^ zmdVar.H;
        zmdVar.H = i164;
        int i165 = zmdVar.G2;
        zmdVar.g0 = ((~i165) & i164) ^ i165;
        int i166 = zmdVar.o0;
        int i167 = ~i164;
        int i168 = zmdVar.C2;
        int i169 = (i166 & i167) ^ i168;
        int i170 = i164 & zmdVar.R;
        int i171 = zmdVar.R1;
        zmdVar.R = i171 ^ i170;
        int i172 = zmdVar.c | i164;
        int i173 = zmdVar.O;
        int i174 = i173 ^ i172;
        int i175 = i173 ^ (i164 & (~zmdVar.q2));
        int i176 = i171 ^ (i164 | zmdVar.z1);
        zmdVar.z1 = i176;
        int i177 = ~i168;
        int i178 = zmdVar.X0;
        int i179 = (i164 & i177) ^ i178;
        int i180 = i168 ^ (i165 | i164);
        int i181 = zmdVar.Q ^ (zmdVar.h1 & i167);
        zmdVar.X0 = i178 & i167;
        zmdVar.G2 = zmdVar.I ^ (i165 & i167);
        int i182 = zmdVar.U1 | i164;
        int i183 = zmdVar.W1;
        int i184 = zmdVar.N0 ^ (i183 & i167);
        int i185 = zmdVar.W0 ^ (i164 | i183);
        int i186 = ((((zmdVar.T1 ^ zmdVar.d1) ^ zmdVar.d2) ^ zmdVar.a2) ^ zmdVar.Z1) ^ zmdVar.k;
        int i187 = zmdVar.t0;
        int i188 = ~i186;
        int i189 = zmdVar.h0 ^ (i187 & i188);
        int i190 = zmdVar.e2 ^ (i186 | zmdVar.m0);
        int i191 = zmdVar.e0;
        int i192 = i144 ^ (i138 & i115);
        int i193 = (i128 ^ i118) ^ i129;
        int i194 = i111 ^ ((i108 ^ i113) & i115);
        int i195 = (i189 ^ ((~i190) & i191)) ^ zmdVar.S1;
        int i196 = ~i195;
        int i197 = (i143 ^ (i146 & i196)) ^ i6;
        zmdVar.g = i197;
        int i198 = i197 | i162;
        int i199 = i162 ^ i198;
        int i200 = ~i197;
        int i201 = i162 & i200;
        int i202 = (i194 ^ (i195 | i193)) ^ i191;
        zmdVar.b = i202;
        zmdVar.C1 = (~i55) & i202;
        int i203 = ~i202;
        int i204 = i54 & i203;
        int i205 = i54 | i202;
        int i206 = i202 & i54;
        int i207 = ~i206;
        int i208 = ~i54;
        int i209 = i54 ^ i202;
        zmdVar.U = (((i139 ^ i123) ^ i149) ^ (((i108 ^ i136) ^ i130) | i195)) ^ zmdVar.U;
        int i210 = (i192 ^ ((i148 ^ i137) & i196)) ^ zmdVar.u;
        zmdVar.u = i210;
        int i211 = i191 & (zmdVar.E2 ^ (i186 | zmdVar.E1));
        int i212 = ((i187 ^ (i186 & (~zmdVar.B0))) ^ (i191 & (~(zmdVar.a1 ^ (zmdVar.C0 & i188))))) ^ zmdVar.N;
        int i213 = zmdVar.z0;
        int i214 = ~i212;
        int i215 = zmdVar.h2;
        int i216 = i215 | (i213 & i214);
        int i217 = zmdVar.F;
        int i218 = i217 & i214;
        int i219 = zmdVar.i1;
        int i220 = i212 | i219;
        int i221 = zmdVar.X1;
        int i222 = i215 & (i221 ^ i220);
        int i223 = i212 | i221;
        int i224 = zmdVar.o1;
        int i225 = i224 ^ i223;
        int i226 = (~i225) & i215;
        int i227 = i219 & i214;
        int i228 = i224 ^ i227;
        int i229 = ~i215;
        int i230 = zmdVar.x2;
        int i231 = i212 | i230;
        int i232 = (i97 ^ i212) ^ (i96 & i34);
        int i233 = i24 | (i84 ^ (i212 | i102));
        int i234 = zmdVar.D;
        int i235 = (i234 ^ i218) | i215;
        int i236 = i230 ^ i235;
        int i237 = ~i14;
        int i238 = zmdVar.j1;
        int i239 = i238 & (~((i228 & i229) ^ (i236 & i237)));
        int i240 = i14 | (i218 ^ i235);
        int i241 = i104 ^ (i212 | i101);
        int i242 = (i85 ^ (i104 & i212)) & i34;
        int i243 = zmdVar.H2;
        int i244 = i243 ^ i212;
        int i245 = i215 | i244;
        int i246 = i243 ^ i227;
        int i247 = i24 | (i90 ^ (i87 & i212));
        int i248 = i212 | i243;
        int i249 = i224 ^ i248;
        int i250 = i217 & ((i99 ^ (i32 & i212)) ^ i233);
        int i251 = (i232 ^ (i217 & (~(i84 ^ (i24 | (i104 ^ (i212 & (~i103)))))))) ^ zmdVar.G;
        zmdVar.G = i251;
        zmdVar.W0 = i251 ^ i202;
        int i252 = ~i251;
        zmdVar.e1 = i202 & i252;
        int i253 = i251 | i202;
        zmdVar.L0 = i253;
        zmdVar.O1 = i55 | (i253 & i203);
        int i254 = i251 & i202;
        zmdVar.N0 = i254;
        zmdVar.Q = i202 & (~i254);
        int i255 = i88 ^ (i89 & i212);
        int i256 = i24 | (i91 & i214);
        int i257 = i212 | i217;
        int i258 = i215 | (i243 ^ i257);
        int i259 = i14 | (i217 ^ i258);
        int i260 = (i244 ^ (i215 & (~(i234 ^ (i224 & i214))))) & i237;
        int i261 = i213 ^ i231;
        int i262 = i238 & ((i261 ^ ((i219 ^ i220) & i229)) ^ i240);
        int i263 = i261 ^ i222;
        int i264 = (((i102 ^ (i212 | i90)) ^ i256) ^ i250) ^ zmdVar.s;
        zmdVar.s = i264;
        int i265 = i162 & i264;
        int i266 = ~i265;
        int i267 = i264 & i266;
        int i268 = i197 | i267;
        int i269 = i265 & i200;
        int i270 = ~i264;
        int i271 = i162 & i270 & i200;
        int i272 = i264 & i200;
        int i273 = i162 ^ i264;
        int i274 = i197 | i273;
        int i275 = i162 ^ (i273 & i200);
        int i276 = i197 | i264;
        int i277 = i210 & i264;
        int i278 = i264 | i162;
        zmdVar.U0 = i278 ^ i268;
        int i279 = i278 & i270;
        zmdVar.F0 = i279;
        int i280 = i264 ^ i197;
        int i281 = i264 & (~i162);
        int i282 = i281 & i200;
        int i283 = i238 & (~((i248 ^ i226) ^ i259));
        int i284 = i202 & i208;
        int i285 = i202 & i207;
        int i286 = i205 & i203;
        int i287 = (((i246 ^ ((i219 ^ i231) & i229)) ^ i260) ^ i283) ^ zmdVar.K1;
        zmdVar.K1 = i287;
        int i288 = ((i263 ^ (i14 | (i212 ^ (i248 | i215)))) ^ i262) ^ zmdVar.i;
        zmdVar.i = i288;
        int i289 = i288 | i163;
        int i290 = i288 ^ i163;
        int i291 = ~i288;
        int i292 = i163 & i291;
        int i293 = (~i292) & i163;
        int i294 = i163 & i288;
        int i295 = ~i163;
        int i296 = i288 & i295;
        int i297 = i296 | i163;
        int i298 = i213 ^ i212;
        int i299 = (i298 ^ i258) & i237;
        int i300 = i249 ^ ((i217 ^ i257) | i215);
        int i301 = i273 ^ i274;
        int i302 = i278 ^ i271;
        int i303 = (i298 ^ ((i243 ^ (zmdVar.y1 & i214)) & i229)) & i237;
        int i304 = i212 | i106;
        int i305 = i255 ^ (i24 | (i32 ^ (i212 & (~(i95 ^ i93)))));
        int i306 = ((i300 ^ i303) ^ (i238 & (~(((i219 ^ i223) ^ i216) ^ i299)))) ^ i186;
        zmdVar.P1 = i306;
        int i307 = i209 ^ i306;
        int i308 = ~i306;
        int i309 = i206 & i308;
        int i310 = i206 ^ i309;
        int i311 = i204 & i308;
        int i312 = i206 ^ i311;
        int i313 = i205 ^ (i306 | i205);
        int i314 = i202 & i308;
        int i315 = i206 ^ (i306 | i206);
        int i316 = i202 ^ i311;
        int i317 = i206 ^ (i306 | i285);
        int i318 = i54 & i308;
        int i319 = i209 ^ (i209 & i308);
        int i320 = i204 ^ i311;
        int i321 = i204 ^ i314;
        int i322 = i54 ^ (i306 | i286);
        int i323 = (((i225 ^ i245) ^ (i14 | (i212 ^ (i215 & (i221 ^ i231))))) ^ i239) ^ i4;
        zmdVar.i0 = i323;
        int i324 = ~i323;
        zmdVar.j0 = i301 & i324;
        zmdVar.Z1 = i201 ^ (i323 & (~i302));
        int i325 = i323 & i270;
        int i326 = i275 ^ (i302 | i323);
        zmdVar.Y1 = i269 ^ ((i264 ^ i276) & i324);
        zmdVar.G0 = i301 ^ ((i273 ^ i268) & i324);
        int i327 = ~i199;
        int i328 = i197 ^ (i268 | i323);
        zmdVar.H0 = i280 ^ (i323 & i266);
        int i329 = i65 ^ i82;
        int i330 = (i68 ^ i81) ^ i76;
        int i331 = (i80 ^ i62) ^ i75;
        int i332 = ~i269;
        int i333 = i323 & i200;
        zmdVar.k2 = (i267 ^ i198) ^ (i323 & (i281 ^ i272));
        int i334 = (i305 ^ (i217 & (~((i93 ^ (i100 & i212)) ^ i242)))) ^ zmdVar.c0;
        zmdVar.c0 = i334;
        zmdVar.B0 = i334 & (~i58);
        int i335 = ((i241 ^ i247) ^ (i217 & (~(i304 ^ (i24 | (i103 ^ (i212 | i105))))))) ^ zmdVar.Y;
        zmdVar.Y = i335;
        int i336 = i335 & i208;
        int i337 = ((zmdVar.b2 ^ (i186 | zmdVar.F1)) ^ i211) ^ zmdVar.T;
        int i338 = i337 & i74;
        int i339 = ((((i27 ^ i29) ^ i73) ^ i79) ^ i338) ^ zmdVar.e;
        zmdVar.e = i339;
        int i340 = ~i339;
        int i341 = i335 & i340;
        zmdVar.E1 = i341;
        int i342 = ~i335;
        int i343 = i339 & i335;
        zmdVar.A = i343;
        int i344 = ~(i339 & (~i343));
        int i345 = i54 & i344;
        int i346 = (i70 ^ (i337 & (~i77))) ^ i13;
        zmdVar.w = i346;
        zmdVar.V = i346 & i324;
        int i347 = (i329 ^ (i337 & i330)) ^ zmdVar.q;
        zmdVar.q = i347;
        int i348 = i347 & i295;
        int i349 = i297 ^ i347;
        int i350 = i347 & i294;
        int i351 = i296 ^ i350;
        int i352 = ~i289;
        int i353 = i347 & i163;
        int i354 = i288 ^ i353;
        int i355 = i347 & i292;
        int i356 = i290 ^ i355;
        int i357 = i289 ^ i353;
        int i358 = i288 ^ i350;
        zmdVar.o1 = i358;
        int i359 = i163 ^ i355;
        int i360 = (i331 ^ (i337 & (~(i66 ^ i67)))) ^ zmdVar.y2;
        zmdVar.y2 = i360;
        int i361 = ~i360;
        int i362 = i306 ^ (i319 & i361);
        int i363 = i54 ^ (i317 | i360);
        zmdVar.o2 = i363;
        int i364 = i313 ^ (i360 & i284);
        int i365 = i320 ^ ((~i205) & i360);
        int i366 = i360 & i313;
        zmdVar.V1 = i366;
        int i367 = i284 ^ i318;
        int i368 = i285 ^ (i284 & i308);
        int i369 = ~i284;
        int i370 = i284 ^ (i360 & i205);
        int i371 = i316 ^ (i322 & i361);
        zmdVar.s2 = i371;
        int i372 = ~(i285 ^ i314);
        int i373 = i322 ^ ((~i312) & i360);
        zmdVar.i1 = i373;
        int i374 = i284 ^ (i315 | i360);
        zmdVar.H2 = i374;
        int i375 = i284 ^ (i367 & i361);
        int i376 = i307 ^ (i360 | i368);
        zmdVar.a2 = i376;
        int i377 = i335 ^ i339;
        int i378 = i335 | i339;
        int i379 = i310 ^ ((i286 ^ i309) | i360);
        int i380 = i321 ^ (i360 & i320);
        zmdVar.T1 = i380;
        int i381 = ((zmdVar.v2 ^ (i186 | zmdVar.n)) ^ (i191 & (~(zmdVar.w1 ^ (zmdVar.B2 & i188))))) ^ zmdVar.z;
        zmdVar.z = i381;
        int i382 = ~i381;
        int i383 = i150 & i382;
        int i384 = ~i153;
        int i385 = (i150 & (~i383)) | i153;
        int i386 = i155 & (i150 ^ i385);
        int i387 = i383 & i384;
        int i388 = i155 & (~i387);
        zmdVar.D0 = i155 & i381;
        int i389 = i185 ^ (i381 | i181);
        zmdVar.h1 = i389;
        int i390 = i381 ^ i150;
        int i391 = i153 | i390;
        int i392 = i150 ^ i391;
        zmdVar.d1 = i390 ^ i153;
        zmdVar.h0 = i391;
        int i393 = i155 & i390;
        int i394 = (i390 ^ i385) ^ i155;
        zmdVar.w1 = i394;
        zmdVar.R1 = i175 ^ (i381 | i179);
        int i395 = i238 & (~(i180 ^ (i169 & i382)));
        int i396 = (i389 ^ (i238 & (i184 ^ (i174 & i382)))) ^ zmdVar.v0;
        zmdVar.v0 = i396;
        int i397 = i396 & i377;
        int i398 = i54 & (i341 ^ i397);
        int i399 = i378 ^ (i396 & i341);
        int i400 = i399 ^ i336;
        zmdVar.g1 = i400;
        int i401 = ~i161;
        int i402 = i54 & (~(i335 ^ (i396 & i340)));
        int i403 = i396 & i344;
        int i404 = (i343 ^ (i54 & (~(i339 ^ i396)))) | i161;
        int i405 = i396 & i339;
        int i406 = i339 ^ i405;
        zmdVar.E0 = i406;
        int i407 = i340 & i378;
        int i408 = i54 & (~i406);
        int i409 = i396 & i378;
        int i410 = i341 ^ i396;
        zmdVar.K0 = i410;
        int i411 = i410 ^ i345;
        zmdVar.N1 = i411;
        zmdVar.v = ((i411 ^ ((i399 ^ i398) & i401)) ^ (i287 & ((i377 ^ i409) | i161))) ^ zmdVar.v;
        int i412 = (i335 ^ i409) ^ (i54 & (i377 ^ i403));
        zmdVar.O = i412;
        int i413 = i396 & (~i378);
        int i414 = i54 & (~(i343 ^ i413));
        int i415 = i341 ^ (i54 & (~(i377 ^ (i396 & (i339 & i342)))));
        zmdVar.F1 = i415;
        int i416 = (~(i415 ^ i404)) & i287;
        int i417 = ((i400 ^ (i161 | (i409 & i208))) ^ ((~(i414 ^ ((i413 ^ i408) & i401))) & i287)) ^ i155;
        zmdVar.k1 = i417;
        int i418 = i54 & (~i405);
        int i419 = i54 & (~(i377 ^ (i396 & i335)));
        int i420 = (i335 ^ ((i396 & (~i407)) & i54)) & i401;
        int i421 = i343 ^ i396;
        zmdVar.G1 = i421;
        int i422 = (i421 ^ i418) | i161;
        int i423 = i412 ^ (i161 | (i406 ^ ((i343 ^ i397) & i54)));
        zmdVar.b2 = i423;
        int i424 = i339 ^ i403;
        zmdVar.u1 = i424;
        int i425 = i424 ^ i419;
        zmdVar.X1 = i425;
        int i426 = i423 ^ (i287 & (~(i425 ^ i422)));
        zmdVar.c = i426;
        zmdVar.H1 = i426 ^ i32;
        int i427 = i424 ^ i402;
        zmdVar.I = i427;
        int i428 = i427 ^ i420;
        zmdVar.r1 = i428;
        int i429 = i428 ^ i416;
        zmdVar.q2 = i429;
        int i430 = i429 ^ i230;
        zmdVar.x2 = i430;
        zmdVar.m = ((i176 ^ (i182 & i382)) ^ i395) ^ zmdVar.m;
        int i431 = i381 | i150;
        int i432 = i431 ^ i154;
        int i433 = i432 ^ i156;
        int i434 = i153 | i431;
        int i435 = i155 & (~i434);
        int i436 = zmdVar.u0;
        int i437 = (~((i431 ^ i387) ^ i388)) & i436;
        int i438 = (i383 ^ i434) ^ i435;
        zmdVar.U1 = i438;
        int i439 = i381 & i150;
        int i440 = i381 ^ (i439 & i384);
        zmdVar.k = i440;
        int i441 = i394 ^ (i436 & (i381 ^ (i155 & (~i440))));
        zmdVar.e0 = i441;
        int i442 = i441 ^ (i164 & (~(i438 ^ (i436 & (~(i440 ^ i393))))));
        zmdVar.M1 = i442;
        int i443 = i360 & i372;
        int i444 = i442 ^ zmdVar.c1;
        zmdVar.c1 = i444;
        int i445 = ~i444;
        int i446 = i373 ^ ((i360 & i369) | i444);
        zmdVar.f1 = i446;
        zmdVar.T = (i446 ^ (i396 & (i363 ^ (i370 & i445)))) ^ i337;
        int i447 = ((i376 ^ (i444 | i375)) ^ (i396 & (~(i362 ^ (i364 & i445))))) ^ i381;
        zmdVar.p2 = i447;
        int i448 = ~i447;
        int i449 = i417 & i448;
        zmdVar.d2 = i447 ^ i449;
        int i450 = i371 ^ (i443 & i445);
        zmdVar.z0 = i450;
        int i451 = i374 ^ (i379 & i445);
        zmdVar.C0 = i451;
        int i452 = i451 ^ (i396 & (~(i380 ^ (i321 & i445))));
        zmdVar.z2 = i452;
        zmdVar.S1 = i452 ^ i195;
        int i453 = (i450 ^ (i396 & (i366 ^ (i444 | i365)))) ^ i212;
        zmdVar.N = i453;
        int i454 = ~i453;
        zmdVar.p1 = i430 & i454;
        int i455 = i164 & (~(i436 & (~(i391 ^ (i155 & i439)))));
        int i456 = i436 & (~(i392 ^ (i155 & (i381 ^ i154))));
        int i457 = i381 & i159;
        zmdVar.y1 = i457;
        int i458 = i457 ^ i387;
        zmdVar.n = i458;
        int i459 = i164 & (~(i433 ^ (i436 & (i458 ^ i160))));
        int i460 = i390 ^ ((i150 | i457) & i384);
        zmdVar.l1 = i460;
        int i461 = i460 ^ i386;
        zmdVar.B2 = i461;
        int i462 = i461 ^ i437;
        zmdVar.v2 = i462;
        int i463 = (i462 ^ i459) ^ zmdVar.a;
        zmdVar.a = i463;
        int i464 = i463 & (i292 ^ i348);
        int i465 = i58 & (((i347 & i352) ^ (i463 & i352)) ^ ((i288 ^ i464) & i252));
        int i466 = i58 & ((i354 ^ ((i290 ^ (i347 & i291)) | i463)) ^ ((i358 ^ ((~i354) & i463)) | i251));
        int i467 = i58 | ((i358 ^ (i290 | i463)) ^ ((i356 ^ i464) | i251));
        int i468 = (i293 ^ i348) ^ ((~i349) & i463);
        int i469 = (i359 ^ (i349 & i463)) & i252;
        int i470 = i290 ^ ((i288 ^ i347) & (~i463));
        int i471 = (i273 ^ i272) ^ (i323 & i332);
        int i472 = (i279 ^ i268) ^ i323;
        zmdVar.I1 = ((i470 ^ ((i288 ^ (i354 & i463)) | i251)) ^ i465) ^ zmdVar.I1;
        int i473 = (i349 ^ (i463 | i293)) ^ ((i357 | i463) & i252);
        int i474 = (i473 ^ i467) ^ i217;
        zmdVar.F = i474;
        int i475 = i453 | i474;
        zmdVar.I2 = i475;
        int i476 = i474 & i454;
        zmdVar.C2 = i476;
        zmdVar.l2 = (~i430) & i475;
        zmdVar.q0 = i475;
        zmdVar.J2 = i476;
        zmdVar.B = (i473 ^ i466) ^ i120;
        int i477 = ((i468 ^ i469) ^ (i58 & (~((i351 ^ (i463 & i347)) & i252)))) ^ i436;
        zmdVar.P = i477;
        int i478 = i155 & i457;
        zmdVar.n1 = i478;
        zmdVar.p0 = i436 & (~i478);
        int i479 = (((i432 ^ (i155 & (~(i390 ^ (i153 | i457))))) ^ i456) ^ i455) ^ zmdVar.B1;
        zmdVar.B1 = i479;
        int i480 = ~i326;
        zmdVar.x = ((i471 ^ ((~(i275 ^ (i323 & i272))) & i479)) ^ (i59 & (i328 ^ ((~i333) & i479)))) ^ i84;
        int i481 = i264 ^ i479;
        zmdVar.D = i481;
        zmdVar.S0 = i481 ^ i277;
        zmdVar.A1 = i264 ^ (i210 & (~i481));
        int i482 = ((i472 ^ (i479 & i480)) ^ (i59 & (~((i323 & i327) ^ (i479 & ((i281 ^ i282) ^ i325)))))) ^ i150;
        zmdVar.d = i482;
        int i483 = ~i482;
        int i484 = i447 & i483 & i417;
        zmdVar.m0 = i484;
        zmdVar.m1 = i477 | i484;
        int i485 = i482 & i447;
        zmdVar.q1 = i485;
        zmdVar.t0 = i417 & i485;
        int i486 = (~i485) & i417;
        int i487 = i417 & i483;
        zmdVar.F2 = i487;
        zmdVar.e2 = i482 ^ i449;
        zmdVar.o0 = i487 ^ i482;
        int i488 = i447 | i482;
        zmdVar.u2 = i488;
        zmdVar.A2 = ((~i488) & i417) ^ i488;
        int i489 = i483 & i488;
        zmdVar.W = i489;
        int i490 = (~i489) & i417;
        zmdVar.W1 = i490;
        zmdVar.x1 = i490 ^ i482;
        zmdVar.h = i489 ^ (i417 & i447);
        zmdVar.M0 = i486 ^ i488;
        zmdVar.x0 = i488 ^ i417;
        int i491 = i448 & i482;
        zmdVar.a1 = i491;
        zmdVar.v1 = i491 ^ (i417 & i491);
        int i492 = i482 ^ i447;
        zmdVar.n2 = i492;
        zmdVar.E2 = i447 ^ (i417 & i492);
    }

    @Override // defpackage.fl8
    public final void accept(Object obj, Object obj2) {
        int i = c7h.K;
        o5h o5hVar = new o5h((oza) obj2);
        b8h b8hVar = (b8h) ((f8h) obj).u();
        byte[] bArrA = ((lch) this.B).a();
        Parcel parcelG0 = b8hVar.G0();
        cxd.c(parcelG0, o5hVar);
        parcelG0.writeByteArray(bArrA);
        b8hVar.W0(parcelG0, 31);
    }

    @Override // defpackage.gdh
    public final void b(String str, Bundle bundle, String str2) {
        boolean zIsEmpty = TextUtils.isEmpty(str);
        k2h k2hVar = (k2h) this.B;
        if (!zIsEmpty) {
            tw2.p("Unexpected call on client side");
            return;
        }
        ulg ulgVar = (ulg) k2hVar.B;
        ulgVar.L.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        ulgVar.L.getClass();
        k2hVar.a0("auto", "_err", bundle, true, true, jCurrentTimeMillis, SystemClock.elapsedRealtime());
    }

    @Override // defpackage.slf
    public final synchronized void c() {
        slf slfVar = (slf) this.B;
        if (slfVar != null) {
            slfVar.c();
        }
    }

    public final void e(Object obj, Object... objArr) {
        List listAsList = Arrays.asList(objArr);
        if (obj == null) {
            Iterator it2 = listAsList.iterator();
            StringBuilder sb = new StringBuilder("[");
            boolean z = true;
            while (it2.hasNext()) {
                if (!z) {
                    sb.append(", ");
                }
                sb.append(it2.next());
                z = false;
            }
            sb.append(']');
            throw new NullPointerException("null key in entry: null=".concat(sb.toString()));
        }
        Iterator it3 = listAsList.iterator();
        if (it3.hasNext()) {
            lyf lyfVar = (lyf) this.B;
            if (lyfVar == null) {
                lyfVar = new lyf();
                lyfVar.F = 3;
                this.B = lyfVar;
            }
            ryf ryfVarN = (ryf) lyfVar.get(obj);
            if (ryfVarN == null) {
                ryfVarN = hzf.n(listAsList instanceof Set ? Math.max(4, ((Set) listAsList).size()) : 4);
                lyf lyfVar2 = (lyf) this.B;
                if (lyfVar2 == null) {
                    lyfVar2 = new lyf();
                    lyfVar2.F = 3;
                    this.B = lyfVar2;
                }
                lyfVar2.put(obj, ryfVarN);
            }
            while (it3.hasNext()) {
                Object next = it3.next();
                h7g.i(obj, next);
                ryfVarN.c(next);
            }
        }
    }

    @Override // defpackage.mk0
    public final void e0(int i) {
        tid tidVar = (tid) this.B;
        synchronized (tidVar.D) {
            tidVar.G = null;
            tidVar.D.notifyAll();
        }
    }

    public final int f() {
        int iOptInt = ((JSONObject) this.B).optInt("media_type", -1);
        if (iOptInt != 0) {
            return iOptInt != 1 ? 3 : 1;
        }
        return 2;
    }

    @Override // defpackage.mk0
    public final void f0() {
        tid tidVar = (tid) this.B;
        synchronized (tidVar.D) {
            try {
                wrd wrdVar = (wrd) tidVar.E;
                if (wrdVar != null) {
                    tidVar.G = (yrd) wrdVar.u();
                }
            } catch (DeadObjectException e) {
                int i = wxe.b;
                wxe.g("Unable to obtain a cache service instance.", e);
                ((tid) this.B).s();
            }
            ((tid) this.B).D.notifyAll();
        }
    }

    @Override // defpackage.md6
    public final void g(y6 y6Var) {
        try {
            ((x3e) this.B).s(y6Var.h());
        } catch (RemoteException e) {
            wxe.g("", e);
        }
    }

    public final void h(int i, Object obj, cig cigVar) throws zzfv {
        mw mwVar = (mw) this.B;
        caf cafVar = (caf) obj;
        mwVar.y(i, 2);
        mwVar.A(cafVar.c(cigVar));
        cigVar.d(cafVar, this);
    }

    @Override // defpackage.abe, defpackage.aqe
    /* JADX INFO: renamed from: i */
    public final void mo257i(Object obj) {
        switch (this.A) {
            case 2:
                i1e i1eVar = (i1e) obj;
                wxe.a("Getting a new session for JS Engine.");
                i1eVar.getClass();
                ((yae) ((o1e) this.B).b).b(new w1e(i1eVar));
                break;
            case 5:
                vne vneVar = (vne) obj;
                String message = ((zzdoy) this.B).getMessage();
                if (message == null) {
                    message = "Internal show error.";
                }
                vneVar.c(cqe.g(12, message, null));
                break;
            case 6:
                ((xzd) obj).c1((h8e) this.B);
                break;
            case 20:
                int i = n3h.D0;
                aid aidVar = ((h9h) this.B).o;
                ((rkd) obj).n();
                break;
            default:
                ((lbh) obj).a((yph) this.B);
                break;
        }
    }

    @Override // defpackage.slf
    public final synchronized void n(View view) {
        slf slfVar = (slf) this.B;
        if (slfVar != null) {
            slfVar.n(view);
        }
    }

    @Override // defpackage.g6
    public final void r(Object obj) {
        ProxyBillingActivityV2 proxyBillingActivityV2 = (ProxyBillingActivityV2) this.B;
        f6 f6Var = (f6) obj;
        Intent intent = f6Var.B;
        int i = a.e(intent, "ProxyBillingActivityV2").a;
        ResultReceiver resultReceiver = proxyBillingActivityV2.c0;
        if (resultReceiver != null) {
            resultReceiver.send(i, intent == null ? null : intent.getExtras());
        }
        int i2 = f6Var.A;
        if (i2 != -1 || i != 0) {
            a.i("ProxyBillingActivityV2", "External offer dialog finished with resultCode: " + i2 + " and billing's responseCode: " + i);
        }
        proxyBillingActivityV2.finish();
    }

    @Override // defpackage.y2g
    public final /* synthetic */ void s(Object obj) {
        ((o1f) this.B).c.y0((qef) obj);
    }

    @Override // defpackage.k2g
    /* JADX INFO: renamed from: zza */
    public final ly5 mo271zza() {
        Bundle bundle;
        String str;
        HashMap map;
        r0g r0gVarA;
        zaf zafVar = (zaf) this.B;
        iud iudVar = lud.xc;
        kmd kmdVar = kmd.e;
        boolean zBooleanValue = ((Boolean) kmdVar.c.a(iudVar)).booleanValue();
        String lowerCase = zafVar.e.g;
        if (zBooleanValue) {
            lowerCase = lowerCase.toLowerCase(Locale.ROOT);
        }
        if (((Boolean) kmdVar.c.a(lud.n2)).booleanValue()) {
            tze tzeVar = zafVar.h;
            synchronized (tzeVar) {
                bundle = new Bundle(tzeVar.A);
            }
        } else {
            bundle = new Bundle();
        }
        Bundle bundle2 = bundle;
        if (((Boolean) kmdVar.c.a(lud.j5)).booleanValue()) {
            kae kaeVarN = coh.B.h.g().n();
            str = (TextUtils.isEmpty(kaeVarN.e) || kaeVarN.g == null) ? "EMPTY" : kaeVarN.b() ? "VALID" : "INVALID";
        } else {
            str = "";
        }
        String str2 = str;
        ArrayList arrayList = new ArrayList();
        JSONArray jSONArray = zafVar.e.w;
        if (jSONArray != null) {
            HashMap map2 = new HashMap();
            for (int i = 0; i < jSONArray.length(); i++) {
                try {
                    JSONObject jSONObject = jSONArray.getJSONObject(i);
                    JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("rtb_adapters");
                    String string = "";
                    if (jSONArrayOptJSONArray != null && jSONArrayOptJSONArray.length() > 0) {
                        string = jSONArrayOptJSONArray.getString(0);
                    }
                    String str3 = string;
                    if (!TextUtils.isEmpty(str3)) {
                        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("data");
                        Bundle bundle3 = new Bundle();
                        if (jSONObjectOptJSONObject != null) {
                            Iterator<String> itKeys = jSONObjectOptJSONObject.keys();
                            while (itKeys.hasNext()) {
                                String next = itKeys.next();
                                bundle3.putString(next, jSONObjectOptJSONObject.optString(next, ""));
                            }
                        }
                        map2.put(str3, new q6f(str3, true, true, false, bundle3));
                    }
                } catch (JSONException e) {
                    coh.B.h.d("RecursiveRtbAdapterMap.parseAdapters", new JSONException("Malformed RTB adapter config."));
                    wxe.b("Malformed RTB adapter config.", e);
                }
            }
            zafVar.a(arrayList, map2);
        } else {
            boolean zBooleanValue2 = ((Boolean) kmdVar.c.a(lud.w2)).booleanValue();
            n6f n6fVar = zafVar.c;
            String str4 = zafVar.i;
            if (zBooleanValue2) {
                synchronized (n6fVar) {
                    r0g r0gVarA2 = n6fVar.a(str4, lowerCase);
                    r0g r0gVarI = n6fVar.i(lowerCase);
                    map = new HashMap();
                    Iterator it2 = r0gVarA2.entrySet().iterator();
                    while (true) {
                        nxf nxfVar = (nxf) it2;
                        if (!nxfVar.hasNext()) {
                            break;
                        }
                        Map.Entry entry = (Map.Entry) nxfVar.next();
                        String str5 = (String) entry.getKey();
                        if (r0gVarI.containsKey(str5)) {
                            q6f q6fVar = (q6f) r0gVarI.get(str5);
                            List list = (List) entry.getValue();
                            map.put(str5, new q6f(str5, q6fVar.b, q6fVar.c, q6fVar.d, (list == null || list.isEmpty()) ? new Bundle() : (Bundle) list.get(0)));
                        }
                    }
                    b3c b3cVarA = r0gVarI.entrySet().a();
                    while (true) {
                        nxf nxfVar2 = (nxf) b3cVarA;
                        if (!nxfVar2.hasNext()) {
                            break;
                        }
                        Map.Entry entry2 = (Map.Entry) nxfVar2.next();
                        String str6 = (String) entry2.getKey();
                        if (!map.containsKey(str6) && ((q6f) entry2.getValue()).d) {
                            map.put(str6, (q6f) entry2.getValue());
                        }
                    }
                }
                zafVar.a(arrayList, map);
            } else {
                Iterator it3 = n6fVar.a(str4, lowerCase).entrySet().iterator();
                while (true) {
                    nxf nxfVar3 = (nxf) it3;
                    if (!nxfVar3.hasNext()) {
                        break;
                    }
                    Map.Entry entry3 = (Map.Entry) nxfVar3.next();
                    String str7 = (String) entry3.getKey();
                    List list2 = (List) entry3.getValue();
                    Bundle bundle4 = zafVar.e.d.N;
                    arrayList.add(zafVar.b(str7, list2, bundle4 != null ? bundle4.getBundle(str7) : null, true, true));
                }
                synchronized (n6fVar) {
                    r0gVarA = TextUtils.isEmpty(coh.B.h.g().n().e) ? r0g.E : r0g.a(n6fVar.b);
                }
                zafVar.a(arrayList, r0gVarA);
            }
        }
        return g.m(arrayList).o(new q0d(arrayList, bundle2, str2), zafVar.a);
    }

    @Override // defpackage.slf
    /* JADX INFO: renamed from: zzb */
    public final synchronized void mo1zzb() {
        slf slfVar = (slf) this.B;
        if (slfVar != null) {
            slfVar.mo1zzb();
        }
    }

    public /* synthetic */ ord(Object obj, byte b) {
        this.A = b;
        this.B = obj;
    }

    public ord(vfe vfeVar) {
        this.A = (byte) 4;
        this.B = new the((zpg) vfeVar.g, (zpg) vfeVar.Y, (zpg) new wmd(vfeVar.Z, (byte) 23), vfeVar.a0, vfeVar.x, vfeVar.w, (byte) 5);
    }

    public /* synthetic */ ord(hbh hbhVar, yph yphVar, mtg mtgVar) {
        this.A = (byte) 22;
        this.B = yphVar;
    }

    public ord() {
        this.A = (byte) 1;
        this.B = new ConcurrentHashMap();
        new AtomicInteger(0);
    }

    public ord(mw mwVar) {
        this.A = (byte) 13;
        this.B = mwVar;
        mwVar.d = this;
    }

    public ord(p1e p1eVar, o1e o1eVar) {
        this.A = (byte) 2;
        this.B = o1eVar;
        Objects.requireNonNull(p1eVar);
    }

    public ord(e4e e4eVar, x3e x3eVar) {
        this.A = (byte) 3;
        this.B = x3eVar;
    }

    public /* synthetic */ ord(byte b) {
        this.A = b;
    }

    @Override // defpackage.qee
    /* JADX INFO: renamed from: zza */
    public final /* synthetic */ void mo545zza() {
        ((zrd) this.B).d();
    }

    @Override // defpackage.y2g
    public final void x(Throwable th) {
    }
}
