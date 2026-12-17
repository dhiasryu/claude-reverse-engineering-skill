package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.os.RemoteException;
import android.text.TextUtils;
import android.util.Base64;
import com.google.android.gms.internal.ads.c;
import com.google.android.gms.internal.ads.g;
import com.google.android.gms.internal.ads.zzau;
import com.google.android.gms.internal.ads.zzeic;
import java.io.File;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Objects;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class uke implements y2g, aqe, t1f, hke, j7f, hdf, u0h, irf, ct1, jxf, oye, l4h, hy6 {
    public final /* synthetic */ byte A;
    public Object B;

    public uke(r0f r0fVar) {
        this.A = (byte) 4;
        Objects.requireNonNull(r0fVar);
        this.B = r0fVar;
    }

    @Override // defpackage.irf
    public final void a(byte[] bArr, byte[] bArr2) {
        zmd zmdVar = (zmd) this.B;
        int i = zmdVar.R0;
        int i2 = (zmdVar.S0 ^ i) ^ zmdVar.J0;
        int i3 = zmdVar.i0;
        int i4 = (~i2) & i3;
        int i5 = zmdVar.K;
        int i6 = zmdVar.S;
        int i7 = (~i6) & i5;
        int i8 = zmdVar.o0;
        int i9 = i8 ^ i7;
        int i10 = zmdVar.i2;
        int i11 = i10 ^ i5;
        int i12 = i5 & i10;
        int i13 = zmdVar.a0;
        int i14 = ~i13;
        int i15 = i5 & i14;
        int i16 = (~zmdVar.w0) & i5;
        int i17 = zmdVar.C;
        int i18 = (i17 ^ i16) | i13;
        int i19 = zmdVar.z1 & i5;
        int i20 = zmdVar.e2;
        int i21 = i20 ^ i19;
        int i22 = i19 ^ zmdVar.F0;
        int i23 = ~i17;
        int i24 = zmdVar.z0;
        int i25 = i8 ^ (i5 & i24);
        int i26 = i5 & i23;
        int i27 = i17 ^ i26;
        int i28 = i13 & i27 & i3;
        int i29 = (~i27) & i13;
        int i30 = i24 ^ (i5 & i17);
        int i31 = i20 ^ (zmdVar.S1 & i5);
        int i32 = zmdVar.m;
        int i33 = ~i32;
        int i34 = zmdVar.j2;
        int i35 = i34 ^ (i31 & i33);
        int i36 = i22 & i23;
        int i37 = zmdVar.g0;
        int i38 = i35 ^ i36;
        int i39 = i38 | i37;
        int i40 = i37 & i38;
        int i41 = zmdVar.O1;
        int i42 = i5 & (~i41);
        int i43 = zmdVar.u;
        int i44 = i32 | (i43 ^ i42);
        int i45 = i30 ^ ((i24 ^ i5) & i14);
        int i46 = zmdVar.g;
        int i47 = (~((i15 ^ i9) ^ (i45 & i3))) & i46;
        int i48 = i3 & (~i45);
        int i49 = zmdVar.e;
        int i50 = i49 ^ i42;
        int i51 = i5 & (~i10);
        int i52 = zmdVar.Y0;
        int i53 = (((i11 ^ i29) ^ i28) ^ ((((i51 ^ i52) ^ (i25 & i14)) ^ i4) & i46)) ^ zmdVar.d;
        zmdVar.d = i53;
        int i54 = i3 & (((i5 & (~i)) ^ i6) ^ zmdVar.Q0);
        int i55 = zmdVar.f2;
        int i56 = i5 & i55;
        int i57 = i55 ^ i56;
        int i58 = i3 & (~(i13 | (i6 ^ i26)));
        int i59 = zmdVar.v0;
        int i60 = i21 ^ (i32 | i57);
        int i61 = (((i11 ^ ((i17 ^ i7) & i14)) ^ i54) ^ ((~((i12 ^ i18) ^ (((i16 ^ i59) ^ zmdVar.N0) & i3))) & i46)) ^ zmdVar.r;
        zmdVar.r = i61;
        int i62 = zmdVar.b;
        int i63 = ~i62;
        int i64 = i61 & i63;
        int i65 = i62 ^ i64;
        int i66 = i50 ^ (i32 | i56);
        int i67 = ((zmdVar.w1 ^ i42) ^ i44) ^ (((i41 ^ (i5 & (~i34))) ^ zmdVar.F1) & i23);
        int i68 = i67 | i37;
        int i69 = i37 & i67;
        int i70 = ((((i52 ^ i5) ^ i13) ^ i48) ^ i47) ^ zmdVar.x;
        zmdVar.x = i70;
        int i71 = i66 ^ (i17 | (i57 ^ (i32 & (~(i49 ^ i56)))));
        int i72 = (i71 ^ i40) ^ zmdVar.J;
        zmdVar.J = i72;
        int i73 = (i71 ^ i39) ^ zmdVar.X;
        zmdVar.X = i73;
        int i74 = i60 ^ (i17 | (i56 ^ ((i43 ^ i56) & i33)));
        int i75 = (i74 ^ i68) ^ zmdVar.b0;
        zmdVar.b0 = i75;
        int i76 = (i74 ^ i69) ^ zmdVar.l0;
        zmdVar.l0 = i76;
        int i77 = i46 & (~(((i59 ^ (i5 & i59)) & i14) ^ i58));
        int i78 = (((i9 ^ (i13 & (i59 ^ (i5 & (~i59))))) ^ zmdVar.y0) ^ i77) ^ zmdVar.f;
        zmdVar.f = i78;
        int i79 = zmdVar.r0;
        int i80 = zmdVar.P;
        int i81 = (zmdVar.b1 ^ (i79 & (~i80))) ^ zmdVar.a;
        int i82 = zmdVar.U;
        int i83 = ~i81;
        int i84 = i82 & i83;
        int i85 = i82 ^ i84;
        int i86 = zmdVar.c2;
        int i87 = i86 & i83;
        int i88 = zmdVar.L0;
        int i89 = i88 ^ i87;
        int i90 = zmdVar.E;
        int i91 = i90 | i89;
        int i92 = zmdVar.A1 | i81;
        int i93 = zmdVar.C1;
        int i94 = (~(i93 ^ i92)) & i90;
        int i95 = zmdVar.T1;
        int i96 = (i82 ^ (i95 & i83)) | i90;
        int i97 = i81 | i95;
        int i98 = zmdVar.c0;
        int i99 = i98 ^ i97;
        int i100 = i81 | i88;
        int i101 = i90 | (i82 ^ i100);
        int i102 = i81 | i86;
        int i103 = zmdVar.n1;
        int i104 = (~(i103 ^ i102)) & i90;
        int i105 = i95 ^ i100;
        int i106 = ~i90;
        int i107 = i95 ^ i84;
        int i108 = i81 | i98;
        int i109 = i85 ^ (i90 & (~(i98 ^ i108)));
        int i110 = zmdVar.M;
        int i111 = i110 & i109;
        int i112 = i95 ^ i81;
        int i113 = i110 & (i112 ^ i96);
        int i114 = zmdVar.k0;
        int i115 = (~((i112 ^ i91) ^ i113)) & i114;
        int i116 = i88 ^ (zmdVar.G0 & i83);
        int i117 = i110 & (~(i107 ^ (i90 & (~i116))));
        int i118 = (((i89 ^ i104) ^ (i110 & (~(i112 ^ (i90 & (i82 ^ i102)))))) ^ i115) ^ zmdVar.l;
        zmdVar.l = i118;
        int i119 = i110 & (i99 ^ (i102 & i106));
        int i120 = i81 | i82;
        int i121 = zmdVar.t0;
        int i122 = zmdVar.q0 ^ (i121 & i81);
        int i123 = zmdVar.G;
        int i124 = ~i123;
        int i125 = (((i112 ^ (i90 & i120)) ^ i119) ^ ((~((i120 ^ i101) ^ i111)) & i114)) ^ zmdVar.j;
        zmdVar.j = i125;
        int i126 = zmdVar.d1 & i81;
        int i127 = i123 | (zmdVar.m0 ^ i126);
        int i128 = (~((zmdVar.u0 ^ (zmdVar.Y1 & i81)) ^ (i122 & i124))) & i114;
        int i129 = zmdVar.q & i81;
        int i130 = zmdVar.e1;
        int i131 = i130 ^ i129;
        int i132 = (~(i131 ^ (i123 | i131))) & i114;
        int i133 = ((i98 ^ i120) ^ (i105 & i106)) ^ i117;
        int i134 = (zmdVar.s0 & i83) ^ i121;
        int i135 = i116 ^ (i90 & (i103 & i83));
        int i136 = zmdVar.U0 & i81;
        int i137 = zmdVar.f1;
        int i138 = i123 | (zmdVar.g1 ^ ((~i121) & i81));
        int i139 = i110 & ((i93 ^ i100) ^ zmdVar.p1);
        int i140 = zmdVar.k1;
        int i141 = i123 | (zmdVar.i1 ^ ((~i140) & i81));
        int i142 = (i133 ^ ((~((i107 ^ ((i95 ^ (i93 & i83)) & i106)) ^ (i110 & (i85 ^ (i97 | i90))))) & i114)) ^ zmdVar.h0;
        zmdVar.h0 = i142;
        int i143 = i72 | i142;
        int i144 = ~i72;
        int i145 = i72 & (~i142);
        int i146 = i142 & i72;
        int i147 = ~i146;
        int i148 = i72 & i147;
        int i149 = i142 ^ i72;
        int i150 = (i130 ^ i126) & i124;
        int i151 = ~i114;
        int i152 = (((zmdVar.j1 ^ i81) ^ i141) ^ i132) ^ i80;
        zmdVar.u0 = i152;
        int i153 = i123 | (zmdVar.y1 & i81);
        int i154 = (((i137 ^ i136) ^ i138) ^ (i114 & ((zmdVar.X0 ^ (zmdVar.V0 & i81)) ^ i127))) ^ zmdVar.n;
        zmdVar.n = i154;
        zmdVar.e2 = i78 & (~i154);
        int i155 = i154 | i78;
        zmdVar.t0 = i155;
        zmdVar.V0 = i155;
        zmdVar.X0 = i78 ^ i154;
        int i156 = (i140 ^ ((~i137) & i81)) ^ i153;
        int i157 = (((i134 ^ i150) & i151) ^ i156) ^ zmdVar.F;
        zmdVar.F = i157;
        zmdVar.d1 = i76 | i157;
        int i158 = (i156 ^ i128) ^ zmdVar.B;
        zmdVar.B = i158;
        int i159 = ~i158;
        int i160 = i72 & i159;
        int i161 = i158 | i72;
        int i162 = i158 | i148;
        int i163 = (((i99 ^ i94) ^ i139) ^ (i114 & (~(i135 ^ (i110 & (~(i120 ^ (i90 & (~i108))))))))) ^ zmdVar.j0;
        zmdVar.j0 = i163;
        int i164 = (zmdVar.E1 ^ (i80 | zmdVar.Z0)) ^ zmdVar.o;
        int i165 = (zmdVar.t1 ^ (zmdVar.P0 | i164)) ^ zmdVar.Z;
        zmdVar.Z = i165;
        int i166 = i165 & i147;
        int i167 = (zmdVar.d2 ^ (zmdVar.s1 | i164)) ^ zmdVar.d0;
        zmdVar.d0 = i167;
        int i168 = (zmdVar.q1 ^ (zmdVar.H0 | i164)) ^ zmdVar.H;
        zmdVar.H = i168;
        int i169 = i168 ^ i62;
        int i170 = i168 & i152;
        int i171 = i168 & i63;
        int i172 = i61 & i171;
        int i173 = i62 | i171;
        int i174 = i64 ^ i173;
        int i175 = i168 | i62;
        int i176 = ~i168;
        int i177 = i61 & i176;
        int i178 = ~i152;
        int i179 = i152 ^ (i168 & i178);
        int i180 = i62 & i176;
        int i181 = i61 & (~(i62 & (~i180)));
        int i182 = i62 ^ i181;
        int i183 = i180 ^ i61;
        int i184 = i61 & i180;
        int i185 = i168 & i62;
        int i186 = i61 & i185;
        int i187 = i185 ^ i61;
        int i188 = i61 & i168;
        int i189 = i152 ^ i170;
        int i190 = ~i73;
        int i191 = (zmdVar.M1 ^ (zmdVar.X1 & (~i164))) ^ zmdVar.D;
        zmdVar.D = i191;
        int i192 = ~i191;
        int i193 = i75 & i192;
        int i194 = (zmdVar.a1 ^ (i80 | zmdVar.c1)) ^ zmdVar.s;
        int i195 = zmdVar.I;
        int i196 = ~i195;
        int i197 = zmdVar.e0;
        int i198 = i194 & i196;
        int i199 = i197 ^ i198;
        int i200 = zmdVar.M0;
        int i201 = zmdVar.c;
        int i202 = ((~(i194 & i200)) & i201) ^ i200;
        int i203 = zmdVar.k;
        int i204 = i203 | i202;
        int i205 = i194 & zmdVar.Z1;
        int i206 = zmdVar.O0;
        int i207 = i201 & (~(i206 ^ i205));
        int i208 = i194 & (~i206);
        int i209 = i201 & (~(zmdVar.K0 ^ i208));
        int i210 = i206 ^ (i194 & i206);
        int i211 = i171 ^ i172;
        int i212 = i175 ^ i172;
        int i213 = i173 ^ i177;
        int i214 = i169 ^ i184;
        int i215 = i185 ^ i177;
        int i216 = i168 ^ i188;
        int i217 = i210 ^ zmdVar.x1;
        int i218 = ~i203;
        int i219 = i194 ^ (i201 & i210);
        int i220 = zmdVar.n0;
        int i221 = i194 & (~i220);
        int i222 = zmdVar.x0;
        int i223 = ((i222 ^ i221) ^ i209) ^ zmdVar.I0;
        int i224 = zmdVar.A;
        int i225 = ~i224;
        int i226 = i194 & (~i197);
        int i227 = i203 | (i201 & (i206 ^ i226));
        int i228 = i224 | ((i201 & (~(i220 ^ i221))) ^ (i217 & i218));
        int i229 = ((((i200 ^ i194) ^ i207) ^ zmdVar.T0) ^ (i223 & i225)) ^ zmdVar.T;
        zmdVar.T = i229;
        zmdVar.I0 = i229 & i192;
        int i230 = i224 | (((i226 ^ zmdVar.l1) & i218) ^ i208);
        int i231 = (i222 ^ (i194 & i222)) ^ zmdVar.p0;
        int i232 = i206 ^ (i194 & i195);
        int i233 = (((i199 ^ (i201 & (i206 ^ i208))) ^ ((i201 | i232) & i218)) ^ i228) ^ zmdVar.z;
        zmdVar.z = i233;
        int i234 = i233 | i183;
        int i235 = ~i233;
        int i236 = i65 ^ (i213 & i235);
        int i237 = i183 ^ (i233 | i211);
        int i238 = i76 | (((i169 ^ i186) ^ (i233 | i212)) ^ (i125 & (i169 ^ (i215 & i235))));
        int i239 = i125 & (i187 ^ (i183 & i235));
        int i240 = i125 & (i171 ^ (i183 & i233));
        int i241 = i174 ^ (i233 | i182);
        int i242 = ((i236 ^ (i125 & (~(i233 & (~i173))))) ^ (i76 | (i186 ^ (i125 & (i168 ^ (i216 & i235)))))) ^ zmdVar.O;
        zmdVar.O = i242;
        int i243 = i143 & i144;
        int i244 = i158 | i146;
        int i245 = i142 & i159;
        int i246 = i180 ^ i181;
        int i247 = i158 | i142;
        int i248 = i149 ^ (i143 & i159);
        int i249 = i149 ^ (i149 & i159);
        int i250 = i243 ^ i160;
        int i251 = i142 ^ (i158 | i243);
        int i252 = i142 ^ i161;
        int i253 = i143 ^ i244;
        int i254 = i142 ^ i160;
        int i255 = i149 ^ i245;
        int i256 = i237 ^ (i125 & (~(i171 ^ (i173 & i235))));
        int i257 = (i256 ^ i238) ^ i90;
        zmdVar.E = i257;
        int i258 = (i256 ^ (i76 & (i241 ^ (i125 & (i174 ^ (i188 & i235)))))) ^ i224;
        zmdVar.v0 = i258;
        int i259 = ~i76;
        zmdVar.m = (((i214 ^ i234) ^ i239) ^ (((i182 ^ (i246 & i235)) ^ i240) & i259)) ^ i32;
        int i260 = (((zmdVar.V1 ^ (i201 & (~(i194 & (~i200))))) ^ i227) ^ ((i219 ^ (i231 & i218)) & i225)) ^ zmdVar.N;
        zmdVar.N = i260;
        int i261 = i260 & i157;
        zmdVar.p0 = i261;
        int i262 = i260 & i70;
        zmdVar.M0 = i260 ^ i163;
        int i263 = i163 | i260;
        int i264 = (~i260) & i163;
        int i265 = i70 & i264;
        int i266 = (~i264) & i163;
        int i267 = i260 & (~i163);
        zmdVar.c2 = i267;
        int i268 = i163 | i267;
        int i269 = i70 & i268;
        int i270 = i260 & (~i157);
        zmdVar.m0 = i167 | (i261 ^ (i270 & i259));
        zmdVar.Q0 = i270;
        int i271 = i260 & i163;
        zmdVar.t1 = i271;
        int i272 = (((i232 ^ (i201 & (i195 ^ i198))) ^ i204) ^ i230) ^ zmdVar.R;
        zmdVar.R = i272;
        int i273 = i165 & (i249 ^ ((~i149) & i272));
        int i274 = i165 & (~(i162 ^ (i272 & i249)));
        int i275 = i78 & (~((i243 ^ (i272 & i253)) ^ i273));
        int i276 = i165 & ((i72 ^ i162) ^ (i272 & i142));
        int i277 = i165 & (~(i251 ^ ((~i254) & i272)));
        int i278 = ~i272;
        int i279 = (((i254 ^ (i248 & i278)) ^ i277) ^ i275) ^ i46;
        zmdVar.g = i279;
        int i280 = (i149 ^ i160) | i272;
        int i281 = i165 & (i254 ^ i280);
        int i282 = ~i252;
        int i283 = i165 & (~(i72 ^ ((~i255) & i272)));
        zmdVar.u = (((i255 ^ (i247 & i278)) ^ i281) ^ (i78 & (~((i282 & i272) ^ i283)))) ^ i43;
        int i284 = i146 & i159;
        int i285 = i148 ^ i158;
        int i286 = i146 ^ i244;
        int i287 = i145 & i159;
        int i288 = (((i285 ^ ((~(i146 ^ i284)) & i272)) ^ i276) ^ (i78 & ((i272 | i250) ^ (i165 & (~(i286 ^ i280)))))) ^ i82;
        zmdVar.U = i288;
        int i289 = i288 & i257;
        int i290 = (((i149 ^ ((~i286) & i272)) ^ i166) ^ (i78 & ((i285 ^ (i272 & i287)) ^ i274))) ^ i197;
        zmdVar.e0 = i290;
        int i291 = i290 & i258;
        zmdVar.G0 = i291;
        int i292 = i242 | i290;
        zmdVar.f2 = i292;
        int i293 = ~i290;
        zmdVar.C1 = i292 & i293;
        zmdVar.U0 = i290 ^ i258;
        zmdVar.e1 = (~i242) & i290;
        int i294 = i290 & i242;
        zmdVar.i1 = i294;
        zmdVar.g1 = (~i294) & i290;
        int i295 = i242 ^ i290;
        zmdVar.b1 = i295;
        zmdVar.l1 = i258 | i290;
        int i296 = (~i258) & i290;
        zmdVar.A1 = i296;
        zmdVar.Y1 = i296 | i258;
        int i297 = i293 & i258;
        zmdVar.y1 = i297;
        zmdVar.T1 = (~i297) & i258;
        int i298 = zmdVar.D1 ^ zmdVar.Q;
        zmdVar.Q = i298;
        int i299 = ~i298;
        int i300 = i49 & i299;
        int i301 = zmdVar.Y;
        int i302 = i37 & (i301 ^ i300);
        zmdVar.o1 = i49 ^ (i301 & i299);
        int i303 = zmdVar.B0;
        int i304 = i303 & i299;
        int i305 = i304 & i196;
        int i306 = i303 ^ (zmdVar.L1 & i299);
        int i307 = zmdVar.R1;
        int i308 = ((i307 ^ i304) ^ i302) | i195;
        int i309 = zmdVar.G1;
        int i310 = i309 & i299;
        int i311 = zmdVar.H1;
        int i312 = i311 ^ i310;
        int i313 = i307 ^ i298;
        int i314 = i313 ^ i37;
        int i315 = i37 & i313;
        int i316 = i37 & (~i313);
        int i317 = i37 & (~(i298 | zmdVar.U1));
        int i318 = zmdVar.J1;
        int i319 = i37 & (~(i49 ^ (i298 | i318)));
        int i320 = i309 ^ i300;
        int i321 = ((i312 ^ i317) ^ ((i310 ^ (i37 & (~i320))) & i196)) & i225;
        int i322 = i224 | ((i320 ^ i315) ^ i308);
        zmdVar.L0 = i224 | (i307 ^ (((i49 ^ (i298 | i311)) ^ i316) & i196));
        int i323 = i298 | i49;
        zmdVar.s1 = i195 | (i301 ^ (i37 & (i303 ^ i323)));
        int i324 = ((i314 ^ ((i301 ^ (i37 & (i318 ^ i323))) & i196)) ^ i321) ^ zmdVar.f0;
        zmdVar.f0 = i324;
        int i325 = i324 ^ i158;
        int i326 = i325 ^ (i53 | i325);
        int i327 = i72 & (~i326);
        int i328 = i326 & i72;
        int i329 = i324 & i159;
        int i330 = ~i53;
        int i331 = i324 & i330;
        int i332 = zmdVar.t;
        int i333 = i332 & (i329 ^ (i331 & i72));
        int i334 = i152 | i324;
        int i335 = ~i324;
        int i336 = i334 & i335;
        int i337 = i152 ^ (i168 & (~i336));
        int i338 = i336 ^ i170;
        int i339 = i73 & i338;
        int i340 = (i337 ^ (i73 & (~i338))) & i235;
        int i341 = i338 | i73;
        int i342 = i324 ^ i170;
        int i343 = i152 & i335;
        int i344 = i168 & i343;
        int i345 = i233 | ((i334 ^ i344) ^ (i189 & i190));
        int i346 = (i343 ^ i168) ^ i73;
        int i347 = i152 ^ i324;
        int i348 = i53 & (~((i344 ^ i341) ^ (i233 | (i168 ^ ((i336 ^ (i168 & i347)) | i73)))));
        int i349 = (i334 ^ (i168 & (~i347))) ^ (i73 | i342);
        int i350 = (((i337 ^ (i73 & i342)) ^ (i233 | i344)) ^ (i53 & (~(i349 ^ (i349 & i235))))) ^ i164;
        zmdVar.o = i350;
        int i351 = (i347 ^ i170) | i73;
        int i352 = (i324 & i178) ^ i170;
        int i353 = i352 & i190;
        int i354 = (i179 ^ i353) & i235;
        int i355 = (((i352 ^ i339) ^ i340) ^ i348) ^ i194;
        zmdVar.s = i355;
        zmdVar.M1 = i291 & (~i355);
        zmdVar.x1 = i258 & i355;
        zmdVar.n1 = i355 & i290;
        int i356 = (i352 ^ (i73 & (~i352))) & i235;
        int i357 = i53 | i324;
        int i358 = i324 & i158;
        int i359 = i53 | i358;
        int i360 = i72 & (i358 ^ i359);
        int i361 = i53 | (i158 & (~i358));
        int i362 = i72 & (~(i329 ^ i361));
        int i363 = i72 & (~(i324 ^ i361));
        int i364 = (i337 ^ i351) ^ i345;
        zmdVar.K = (i364 ^ (i53 & (~(((i347 ^ i344) ^ i353) ^ ((i344 ^ (i73 | i324)) & i235))))) ^ i5;
        int i365 = i358 & i330;
        int i366 = i73 | (i324 ^ (i168 & i324));
        int i367 = i158 | i324;
        int i368 = i367 & i159;
        int i369 = i368 ^ i359;
        int i370 = i368 ^ i53;
        int i371 = (i370 ^ i363) ^ i333;
        int i372 = ~i118;
        int i373 = ((i367 ^ (i53 | i367)) ^ i360) | i118;
        int i374 = i332 & (~(i53 ^ (i72 & (~(i367 ^ i357)))));
        int i375 = i367 ^ i365;
        zmdVar.S = (((i369 ^ (i375 & i144)) ^ (i332 & (i369 ^ i362))) ^ i373) ^ i6;
        int i376 = i325 ^ (i72 | (i367 & i330));
        int i377 = i367 ^ i361;
        int i378 = i332 & (~(i370 ^ (i377 & i144)));
        zmdVar.Z0 = (((i325 ^ (i377 & i72)) ^ i374) ^ (i371 & i372)) ^ i298;
        int i379 = i332 & (i331 ^ (i72 & (~i367)));
        int i380 = i158 & i335;
        zmdVar.y = (((i369 ^ i327) ^ (i332 & (i72 | i375))) ^ ((((i380 ^ i365) ^ i328) ^ (i332 & (~(i53 ^ (i72 | (i367 ^ i53)))))) & i372)) ^ zmdVar.y;
        int i381 = ((i376 ^ i378) ^ (i118 | ((i331 ^ ((i380 & i330) & i144)) ^ i379))) ^ i110;
        zmdVar.M = i381;
        int i382 = ~i381;
        int i383 = i288 & i382;
        int i384 = i257 & i381;
        int i385 = i384 ^ i289;
        int i386 = i257 & i382;
        int i387 = i386 ^ i383;
        zmdVar.O0 = i387;
        int i388 = i288 & i386;
        int i389 = (~i386) & i257;
        zmdVar.K0 = i389;
        int i390 = (~i389) & i288;
        int i391 = i389 ^ (i288 & i384);
        zmdVar.S1 = i391;
        zmdVar.c1 = i381 & (~i350);
        int i392 = i279 & i381;
        zmdVar.G1 = i392;
        zmdVar.a1 = (~i392) & i279;
        int i393 = i381 | i257;
        int i394 = ~i279;
        zmdVar.x0 = i381 & i394;
        int i395 = i346 ^ i356;
        int i396 = i381 ^ i279;
        zmdVar.U1 = i396;
        zmdVar.F0 = i396 ^ i350;
        int i397 = ~i257;
        int i398 = i381 & i397;
        int i399 = (~i398) & i288;
        int i400 = i398 | i257;
        int i401 = i400 ^ i289;
        int i402 = i288 & i398;
        int i403 = i393 ^ i399;
        zmdVar.R0 = i403;
        int i404 = i384 ^ i402;
        zmdVar.p1 = i404;
        int i405 = i381 | i279;
        zmdVar.z0 = i405;
        zmdVar.Y0 = i405 & i394;
        zmdVar.j2 = i279 & i382;
        int i406 = i400 ^ (i288 & i381);
        zmdVar.O1 = i406;
        int i407 = i381 ^ i257;
        int i408 = i407 ^ i399;
        zmdVar.H0 = i408;
        zmdVar.y0 = i407 ^ i390;
        int i409 = i289 ^ i407;
        zmdVar.w1 = i407 ^ i402;
        int i410 = i288 & i407;
        zmdVar.b2 = i410;
        int i411 = (~i407) & i288;
        zmdVar.w0 = i411;
        int i412 = i407 ^ i410;
        zmdVar.J0 = i412;
        int i413 = (i395 ^ (i53 & (~(((i324 ^ (i168 & (i324 & i152))) ^ i366) ^ i354)))) ^ i81;
        zmdVar.a = i413;
        zmdVar.s0 = i224 | (((i311 & i299) ^ (i37 & i310)) ^ i305);
        int i414 = ((((i301 ^ i323) ^ i319) ^ ((i306 ^ (i37 & (i303 ^ i298))) & i196)) ^ i322) ^ zmdVar.h;
        zmdVar.h = i414;
        int i415 = i414 | i263;
        int i416 = i157 & ((i263 ^ i415) ^ i262);
        int i417 = i229 & i414;
        int i418 = ~i417;
        int i419 = i163 | (i75 & i418);
        int i420 = i191 | (i418 & i414);
        zmdVar.r0 = i75 | i420;
        int i421 = i163 | (i420 ^ i193);
        int i422 = i417 ^ (i191 | i414);
        zmdVar.L1 = i422 ^ i75;
        int i423 = i417 & i192;
        int i424 = ~i75;
        int i425 = zmdVar.L & (((i417 ^ i423) & i424) ^ i421);
        int i426 = i191 | i417;
        int i427 = ~i414;
        int i428 = i163 ^ (i264 & i427);
        int i429 = i414 | i266;
        int i430 = zmdVar.p;
        zmdVar.n0 = i430 | (i429 ^ (i157 & i429));
        zmdVar.V1 = i415;
        zmdVar.m1 = i75 | i414;
        int i431 = i381 ^ i388;
        int i432 = i414 | i163;
        int i433 = i70 & (~i432);
        zmdVar.z1 = i433;
        zmdVar.i2 = (i163 ^ i432) & i70;
        int i434 = i414 | i260;
        zmdVar.F1 = (~((i260 ^ i434) ^ i265)) & i157;
        int i435 = (~i229) & i414;
        int i436 = i435 ^ (i414 & i192);
        zmdVar.A0 = i436 & i424;
        zmdVar.d2 = i422 ^ (i75 | i436);
        int i437 = i264 ^ i429;
        int i438 = i437 ^ i269;
        zmdVar.q0 = i428 ^ (i70 & (~i437));
        int i439 = i70 & (~(i264 ^ i434));
        zmdVar.P0 = (i267 ^ (i268 & i427)) & i70;
        int i440 = i229 | i414;
        zmdVar.D1 = i440;
        int i441 = i191 | (i440 & i427);
        zmdVar.v1 = i163 | (i435 ^ i441);
        int i442 = i75 | (i441 ^ i440);
        zmdVar.r1 = i440 & i424;
        zmdVar.h1 = i435 ^ (i440 & i192);
        int i443 = ((((i440 ^ i426) ^ i75) ^ i419) ^ i425) ^ i201;
        zmdVar.c = i443;
        int i444 = ~i443;
        zmdVar.X1 = i290 & i444;
        zmdVar.B1 = i295 & i444;
        int i445 = i440 ^ i423;
        zmdVar.A = i75 | i445;
        zmdVar.K1 = i445 ^ i442;
        int i446 = i163 ^ (i271 & i427);
        zmdVar.q1 = i446;
        int i447 = (~((i70 | i446) ^ i446)) & i157;
        zmdVar.W0 = (i433 ^ (i157 & i446)) | i430;
        int i448 = i264 ^ i414;
        zmdVar.S0 = i448;
        int i449 = ((i438 ^ i447) ^ (((i448 ^ i439) ^ i416) & (~i430))) ^ i98;
        zmdVar.c0 = i449;
        int i450 = i410 ^ i449;
        zmdVar.P = i450;
        int i451 = i385 & i449;
        zmdVar.o0 = i411 ^ (i449 & i397);
        int i452 = ~i449;
        int i453 = ~i413;
        zmdVar.E1 = (i412 ^ (i398 & i452)) ^ ((i387 ^ (i401 & i452)) & i453);
        zmdVar.T0 = i450 ^ ((i406 ^ (i404 & i449)) & i453);
        zmdVar.N0 = (i391 ^ ((i386 ^ i388) & i449)) | i413;
        int i454 = i408 ^ (i409 | i449);
        zmdVar.k1 = i454;
        zmdVar.Q1 = i454 ^ ((i431 ^ i451) | i413);
        int i455 = i288 ^ (i449 & (~i288));
        zmdVar.Z1 = i455;
        zmdVar.f1 = i455 ^ ((i383 ^ (i449 & i401)) | i413);
        zmdVar.j1 = i403 ^ i451;
    }

    @Override // defpackage.t1f
    public final ly5 b(s7e s7eVar) {
        m1f m1fVar = (m1f) ((dff) this.B).D;
        String str = s7eVar.I;
        synchronized (m1fVar.B) {
            byte b = m1fVar.I;
            if (b != 1 && b != 3) {
                return g.c(new zzeic(2));
            }
            if (m1fVar.D) {
                return m1fVar.A;
            }
            m1fVar.I = (byte) 3;
            m1fVar.D = true;
            m1fVar.H = str;
            m1fVar.G.n();
            yae yaeVar = m1fVar.A;
            yaeVar.a(new l1f(m1fVar, (byte) 0), c.h);
            return yaeVar;
        }
    }

    @Override // defpackage.u0h
    public final void c(j5h j5hVar, File file, boolean z) {
        x1e x1eVar = (x1e) this.B;
        ((HashSet) x1eVar.D).add(file);
        if (z) {
            return;
        }
        ((AtomicBoolean) x1eVar.E).set(false);
    }

    @Override // defpackage.l4h
    public final m6h d(Class cls) {
        for (int i = 0; i < 2; i++) {
            l4h l4hVar = ((l4h[]) this.B)[i];
            if (l4hVar.g(cls)) {
                return l4hVar.d(cls);
            }
        }
        l46.s("No factory is available for message type: ".concat(cls.getName()));
        return null;
    }

    @Override // defpackage.hdf
    public final /* bridge */ /* synthetic */ ly5 e(nj9 nj9Var, gdf gdfVar) {
        return n(nj9Var, gdfVar, null);
    }

    @Override // defpackage.ct1
    public final void f(n44 n44Var) {
        qrg qrgVar = (qrg) this.B;
        synchronized (qrgVar.e) {
            qrgVar.h = false;
        }
    }

    @Override // defpackage.l4h
    public final boolean g(Class cls) {
        for (int i = 0; i < 2; i++) {
            if (((l4h[]) this.B)[i].g(cls)) {
                return true;
            }
        }
        return false;
    }

    public final void h(int i) {
        int i2;
        d1e d1eVarB;
        r0f r0fVar = (r0f) this.B;
        try {
            rhf rhfVarY = shf.y();
            if (i == 0) {
                i2 = 3;
            } else if (i == 1) {
                i2 = 4;
            } else if (i != 2) {
                i2 = i != 3 ? 7 : 6;
            } else {
                i2 = 5;
            }
            rhfVarY.c();
            ((shf) rhfVarY.B).G(i2);
            if (i == 0) {
                q0f q0fVar = r0fVar.b;
                q0fVar.getClass();
                try {
                    rgd rgdVar = q0fVar.b;
                    d1eVarB = (rgdVar == null || !rgdVar.a()) ? null : rgdVar.b();
                } catch (RemoteException unused) {
                }
                if (d1eVarB != null) {
                    long j = ((Bundle) d1eVarB.A).getLong("referrer_click_timestamp_seconds");
                    rhfVarY.c();
                    ((shf) rhfVarY.B).A(j);
                    long j2 = ((Bundle) d1eVarB.A).getLong("install_begin_timestamp_seconds");
                    rhfVarY.c();
                    ((shf) rhfVarY.B).B(j2);
                    boolean z = ((Bundle) d1eVarB.A).getBoolean("google_play_instant");
                    rhfVarY.c();
                    ((shf) rhfVarY.B).C(z);
                    long j3 = ((Bundle) d1eVarB.A).getLong("referrer_click_timestamp_server_seconds");
                    rhfVarY.c();
                    ((shf) rhfVarY.B).D(j3);
                    long j4 = ((Bundle) d1eVarB.A).getLong("install_begin_timestamp_server_seconds");
                    rhfVarY.c();
                    ((shf) rhfVarY.B).E(j4);
                    if (!TextUtils.isEmpty(((Bundle) d1eVarB.A).getString("install_referrer"))) {
                        String string = ((Bundle) d1eVarB.A).getString("install_referrer");
                        rhfVarY.c();
                        ((shf) rhfVarY.B).z(string);
                    }
                    if (!TextUtils.isEmpty(((Bundle) d1eVarB.A).getString("install_version"))) {
                        String string2 = ((Bundle) d1eVarB.A).getString("install_version");
                        rhfVarY.c();
                        ((shf) rhfVarY.B).F(string2);
                    }
                }
            }
            rgd rgdVar2 = r0fVar.b.b;
            rgdVar2.a = (byte) 3;
            if (((qgd) rgdVar2.e) != null) {
                usc.e("Unbinding from service.");
                ((Context) rgdVar2.b).unbindService((qgd) rgdVar2.e);
                rgdVar2.e = null;
            }
            rgdVar2.d = null;
            lye lyeVar = r0fVar.c;
            String strEncodeToString = Base64.encodeToString(((shf) rhfVarY.d()).b(), 1);
            if (((Boolean) kmd.e.c.a(lud.W5)).booleanValue()) {
                nj9 nj9VarA = lyeVar.a();
                nj9VarA.u("action", "irda");
                nj9VarA.u("irdd", strEncodeToString);
                nj9VarA.y();
            }
            r0fVar.d.h();
        } catch (Exception e) {
            if (((Boolean) kmd.e.c.a(lud.X5)).booleanValue()) {
                b7e b7eVarN = r0fVar.f;
                if (b7eVarN == null) {
                    b7eVarN = a7e.n(r0fVar.a);
                    r0fVar.f = b7eVarN;
                }
                b7eVarN.g("InstallReferrerUnsampled.onInstallReferrerSetupFinished", e);
                return;
            }
            b7e b7eVarL = r0fVar.e;
            if (b7eVarL == null) {
                b7eVarL = a7e.l(r0fVar.a);
                r0fVar.e = b7eVarL;
            }
            b7eVarL.g("InstallReferrer.onInstallReferrerSetupFinished", e);
        }
    }

    @Override // defpackage.aqe
    /* JADX INFO: renamed from: i */
    public final void mo257i(Object obj) {
        switch (this.A) {
            case 1:
                ((xpe) obj).j0((ftd) this.B);
                break;
            case 9:
                ngf ngfVar = (ngf) this.B;
                ((qgf) obj).D(ngfVar.B);
                break;
            case 17:
                int i = n3h.D0;
                boolean z = ((h9h) this.B).g;
                ((rkd) obj).b();
                break;
            default:
                ((lbh) obj).l((zzau) this.B);
                break;
        }
    }

    @Override // defpackage.hdf
    public final Object j() {
        fne fneVar;
        synchronized (this) {
            fneVar = (fne) this.B;
        }
        return fneVar;
    }

    public final void k(xvf xvfVar) {
        k47 k47Var = (k47) this.B;
        String str = xvfVar.b;
        int i = xvfVar.a;
        if (!TextUtils.isEmpty(str)) {
            if (!((Boolean) kmd.e.c.a(lud.fd)).booleanValue()) {
                k47Var.B = str;
            }
        }
        switch (i) {
            case 8152:
                k47Var.i("onLMDOverlayOpened", new HashMap());
                break;
            case 8153:
                k47Var.i("onLMDOverlayClicked", new HashMap());
                break;
            case 8155:
                k47Var.i("onLMDOverlayClose", new HashMap());
                break;
            case 8157:
                k47Var.B = null;
                k47Var.D = null;
                k47Var.A = false;
                break;
            case 8160:
            case 8161:
            case 8162:
                HashMap map = new HashMap();
                map.put("error", String.valueOf(i));
                k47Var.i("onLMDOverlayFailedToOpen", map);
                break;
        }
    }

    @Override // defpackage.j7f
    public final void l(ike ikeVar) {
        wme wmeVar;
        u6f u6fVar = (u6f) this.B;
        gje gjeVar = (gje) ikeVar;
        synchronized (u6fVar) {
            gje gjeVar2 = u6fVar.J;
            if (gjeVar2 != null) {
                wme wmeVar2 = gjeVar.j;
                if (wmeVar2 != null && (wmeVar = gjeVar2.j) != null) {
                    wmeVar2.a(wmeVar.a.get());
                }
                doe doeVar = u6fVar.J.c;
                doeVar.getClass();
                doeVar.g1(new rwd(null));
            }
            u6fVar.J = gjeVar;
            gjeVar.a();
        }
    }

    @Override // defpackage.hy6
    public final void m(mza mzaVar) {
        j9h j9hVar = (j9h) this.B;
        if (((nqh) mzaVar).d) {
            j9hVar.cancel(false);
            return;
        }
        if (mzaVar.i()) {
            j9hVar.m(mzaVar.g());
            return;
        }
        Exception excF = mzaVar.f();
        if (excF != null) {
            j9hVar.n(excF);
        } else {
            ar8.q();
        }
    }

    public final synchronized ly5 n(nj9 nj9Var, gdf gdfVar, fne fneVar) {
        xle xleVarZza;
        try {
            if (fneVar != null) {
                this.B = fneVar;
            } else {
                fneVar = (fne) gdfVar.e((fdf) nj9Var.D).c();
                this.B = fneVar;
            }
            xleVarZza = fneVar.zza();
        } catch (Throwable th) {
            throw th;
        }
        return xleVarZza.c(xleVarZza.b());
    }

    @Override // defpackage.y2g
    public final /* synthetic */ void s(Object obj) {
        ((xle) this.B).f.N(true);
    }

    @Override // defpackage.y2g
    public final void x(Throwable th) {
        ((xle) this.B).f.N(false);
    }

    @Override // defpackage.j7f
    /* JADX INFO: renamed from: zza */
    public final void mo0zza() {
        u6f u6fVar = (u6f) this.B;
        synchronized (u6fVar) {
            u6fVar.J = null;
        }
    }

    public /* synthetic */ uke(Object obj, byte b) {
        this.A = b;
        this.B = obj;
    }

    public /* synthetic */ uke(hbh hbhVar, zzau zzauVar) {
        this.A = (byte) 20;
        this.B = zzauVar;
    }

    public /* synthetic */ uke() {
        this.A = (byte) 8;
    }

    @Override // defpackage.hke, defpackage.jxf
    public final /* synthetic */ eye zza() {
        return ((ode) this.B).e();
    }

    @Override // defpackage.jxf
    public final /* synthetic */ Object zza() {
        int i = swg.k;
        return (xce) this.B;
    }
}
