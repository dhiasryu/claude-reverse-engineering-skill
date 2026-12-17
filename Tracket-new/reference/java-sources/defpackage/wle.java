package defpackage;

import android.os.Bundle;
import android.os.Parcel;
import android.text.TextUtils;
import com.google.android.gms.ads.AdFormat;
import com.google.android.gms.ads.nonagon.devicetier.DeviceTierManager$AdvertisedMemoryTier;
import com.google.android.gms.ads.nonagon.devicetier.DeviceTierManager$AvailableMemoryTier;
import com.google.android.gms.ads.nonagon.devicetier.DeviceTierManager$AvailableProcessorTier;
import com.google.android.gms.internal.ads.c;
import com.google.android.gms.internal.ads.zzeqs;
import java.io.IOException;
import java.nio.charset.Charset;
import java.security.GeneralSecurityException;
import java.security.Provider;
import java.security.Security;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.EnumMap;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Locale;
import java.util.Map;
import java.util.Objects;
import java.util.Set;
import java.util.regex.Matcher;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class wle implements egf, aqe, y2g, j7f, irf, wig, oye, gdh {
    public final /* synthetic */ byte A;
    public Object B;

    public wle(ufh ufhVar) {
        this.A = (byte) 15;
        Charset charset = pih.a;
        this.B = ufhVar;
        ufhVar.c = this;
    }

    @Override // defpackage.irf
    public final void a(byte[] bArr, byte[] bArr2) {
        zmd zmdVar = (zmd) this.B;
        int i = zmdVar.v0;
        int i2 = zmdVar.M0;
        int i3 = zmdVar.e1 ^ (i & i2);
        int i4 = zmdVar.Q0;
        int i5 = zmdVar.k;
        int i6 = zmdVar.l2 ^ ((i3 & i4) | i5);
        int i7 = zmdVar.R0;
        int i8 = (zmdVar.Y1 ^ i7) | i4;
        int i9 = zmdVar.h2 ^ i7;
        int i10 = zmdVar.S1 ^ i9;
        int i11 = ~i5;
        int i12 = (~i4) & i7;
        int i13 = zmdVar.O0;
        int i14 = zmdVar.e0;
        int i15 = i13 | i14;
        int i16 = zmdVar.N1 ^ i15;
        int i17 = i & (~i15);
        int i18 = (~i13) & i14;
        int i19 = ~i18;
        int i20 = i & i19;
        int i21 = i20 ^ zmdVar.B1;
        int i22 = zmdVar.D;
        int i23 = (~(i21 ^ (i10 & i11))) & i22;
        int i24 = i & i18;
        int i25 = i24 ^ zmdVar.L0;
        int i26 = (((i15 ^ i24) ^ i4) ^ ((i9 ^ i8) & i11)) ^ i23;
        int i27 = zmdVar.R;
        int i28 = i26 ^ i27;
        zmdVar.S1 = i28;
        int i29 = zmdVar.r2;
        int i30 = i28 | i29;
        int i31 = (i6 ^ (i22 & (~(i16 ^ (i4 & (i2 ^ i20)))))) ^ zmdVar.T;
        zmdVar.T = i31;
        int i32 = zmdVar.H1;
        int i33 = i32 & i31;
        int i34 = ~i32;
        int i35 = i32 | i31;
        int i36 = ~i31;
        int i37 = i32 & i36;
        int i38 = i32 ^ i31;
        int i39 = i22 & ((i13 ^ (i4 | (i18 ^ i17))) ^ (i25 & i11));
        int i40 = i4 | ((i14 & i19) ^ i24);
        int i41 = i22 & ((i ^ ((i7 ^ i24) | i4)) ^ zmdVar.x0);
        int i42 = i13 ^ i14;
        int i43 = i42 ^ i;
        int i44 = (((i43 ^ i12) ^ (i40 & i11)) ^ i41) ^ zmdVar.N;
        zmdVar.N = i44;
        int i45 = i44 & i32;
        int i46 = ~i45;
        int i47 = i32 & i46;
        int i48 = i44 ^ i32;
        int i49 = i32 | i44;
        int i50 = ~i44;
        int i51 = i32 & i50;
        int i52 = ((i43 ^ i4) ^ (i5 | (i ^ (i4 & (~(i15 ^ (i & (~i42)))))))) ^ i39;
        int i53 = i49 & i34;
        int i54 = i44 & i34;
        int i55 = i52 ^ zmdVar.z;
        zmdVar.z = i55;
        int i56 = zmdVar.j;
        int i57 = ~i55;
        int i58 = i56 & i57;
        int i59 = zmdVar.b;
        int i60 = i55 | i58;
        int i61 = i59 & i60;
        int i62 = i55 | i56;
        int i63 = i56 & i55;
        int i64 = ~i59;
        int i65 = ~i56;
        int i66 = i56 ^ i55;
        int i67 = i59 & (~i66);
        int i68 = i14 & zmdVar.g0;
        int i69 = zmdVar.f1 ^ (zmdVar.O | i68);
        int i70 = i68 ^ zmdVar.a1;
        int i71 = zmdVar.G;
        int i72 = (i69 ^ (i70 & (~i71))) ^ zmdVar.p;
        zmdVar.p = i72;
        int i73 = (~i47) & i72;
        int i74 = i47 ^ i73;
        int i75 = i73 ^ i48;
        int i76 = i72 & i46;
        int i77 = i72 & i45;
        int i78 = i48 ^ i77;
        int i79 = i72 & i50;
        int i80 = i72 & i34;
        int i81 = i44 ^ i80;
        int i82 = zmdVar.F;
        int i83 = i72 & i32;
        int i84 = i32 ^ i83;
        int i85 = i47 ^ (i72 & i54);
        int i86 = i72 & i51;
        int i87 = ~i48;
        int i88 = zmdVar.j1 & (~(zmdVar.o2 ^ (zmdVar.d1 | i27)));
        int i89 = ((zmdVar.o1 ^ (zmdVar.F1 | i27)) ^ i88) ^ zmdVar.g;
        int i90 = zmdVar.B0;
        int i91 = i89 | i90;
        int i92 = zmdVar.c1;
        int i93 = i92 ^ i91;
        int i94 = zmdVar.T1;
        int i95 = i94 ^ (i89 & i94);
        int i96 = zmdVar.M;
        int i97 = i96 & i95;
        int i98 = zmdVar.e2 ^ i89;
        int i99 = zmdVar.v1;
        int i100 = ~i89;
        int i101 = i96 & (~(zmdVar.h0 ^ (i99 & i100)));
        int i102 = i89 | i94;
        int i103 = zmdVar.n1 & i100;
        int i104 = zmdVar.U0;
        int i105 = i104 ^ i103;
        int i106 = i92 ^ (zmdVar.J0 | i89);
        int i107 = i96 & (zmdVar.k1 ^ (zmdVar.Z1 & i100));
        int i108 = i96 & i104 & i100;
        int i109 = zmdVar.o;
        int i110 = i55 & i65;
        int i111 = zmdVar.d2 ^ i89;
        int i112 = (zmdVar.Q ^ (i89 & (~zmdVar.C1))) ^ zmdVar.d;
        int i113 = ((i111 ^ (i96 & (~(zmdVar.T0 & i100)))) ^ (i109 | (i105 ^ i108))) ^ zmdVar.H;
        zmdVar.H = i113;
        int i114 = zmdVar.u0;
        int i115 = i114 & i113;
        int i116 = zmdVar.f0;
        int i117 = ~i116;
        int i118 = i115 ^ i116;
        int i119 = zmdVar.u2 ^ i113;
        int i120 = ~i113;
        int i121 = i114 & i120;
        int i122 = i121 ^ zmdVar.V1;
        int i123 = i116 | i121;
        int i124 = i114 ^ i123;
        int i125 = i121 ^ i116;
        int i126 = i113 & (~i114);
        int i127 = i113 & (~i126);
        int i128 = i116 | i127;
        int i129 = i127 ^ zmdVar.A;
        int i130 = i114 ^ i113;
        int i131 = i116 | i130;
        int i132 = (zmdVar.y2 ^ (i89 & zmdVar.h)) ^ zmdVar.r;
        int i133 = i63 ^ i132;
        int i134 = i132 & i58;
        int i135 = i62 ^ i134;
        int i136 = i132 & i57;
        int i137 = i66 ^ i136;
        int i138 = i56 ^ (i137 & i64);
        int i139 = i132 & (~i62);
        int i140 = i110 ^ i139;
        zmdVar.a2 = (i137 ^ (i59 & (~(i55 ^ (i132 & i56))))) ^ ((i140 ^ (i137 | i59)) & i120);
        int i141 = (i56 ^ i132) & i64;
        int i142 = i132 & i55;
        zmdVar.h = ((i58 ^ i142) ^ (i59 | i133)) ^ (i113 | (i135 ^ (i133 & i64)));
        zmdVar.y2 = (i133 ^ i61) ^ (i113 | (i59 & (~(i110 ^ i136))));
        int i143 = i31 & i34;
        int i144 = i31 & (~i33);
        zmdVar.R0 = ((i56 ^ i139) ^ (i59 | i132)) & i120;
        zmdVar.Y0 = ((i55 ^ i132) ^ i141) ^ (i138 & i120);
        int i145 = (i60 ^ i142) & i64;
        zmdVar.s2 = (i140 ^ i67) ^ (i113 | ((i110 ^ i134) ^ i145));
        zmdVar.z0 = ((i63 ^ (i132 & i63)) ^ (i63 & i64)) ^ (i113 | (i56 ^ i145));
        int i146 = i90 & i100;
        int i147 = i93 ^ (i96 & (zmdVar.Q1 ^ i146));
        int i148 = ~i109;
        int i149 = ((i98 ^ i101) ^ (((i89 & (~zmdVar.E)) ^ i97) | i109)) ^ zmdVar.g2;
        zmdVar.g2 = i149;
        int i150 = ~i149;
        int i151 = i143 & i150;
        int i152 = i38 ^ i151;
        int i153 = zmdVar.I1;
        int i154 = i153 | i149;
        int i155 = i33 & i150;
        int i156 = zmdVar.L;
        int i157 = (~(i35 ^ i155)) & i156;
        zmdVar.A2 = i35 ^ i157;
        int i158 = zmdVar.v;
        int i159 = ~i158;
        zmdVar.L0 = i33 ^ (i156 & i150);
        int i160 = i35 ^ (i149 | i38);
        int i161 = i156 | i160;
        zmdVar.l2 = (i35 ^ (i149 | i33)) ^ i156;
        int i162 = i149 | i32;
        int i163 = i33 ^ i162;
        zmdVar.C1 = i163 ^ i161;
        int i164 = i163 & i156;
        zmdVar.Q1 = i163 ^ i157;
        int i165 = i149 | i144;
        int i166 = (~(i35 ^ i165)) & i156;
        zmdVar.c = i156 | i162;
        int i167 = i32 & i150;
        int i168 = i167 & i156;
        zmdVar.B2 = i160 ^ i168;
        zmdVar.I0 = (i37 ^ (i35 & i150)) ^ i164;
        zmdVar.X0 = i152 ^ ((~(i37 ^ i165)) & i156);
        zmdVar.n2 = i149 | (i35 & i36);
        zmdVar.F1 = (i33 ^ i155) & i156;
        zmdVar.r1 = (i143 ^ i151) ^ i156;
        zmdVar.s0 = (i35 ^ i151) ^ zmdVar.s0;
        int i169 = i37 ^ i167;
        zmdVar.F0 = i169 ^ i168;
        zmdVar.e2 = i169 ^ i166;
        zmdVar.S0 = i33 ^ ((i37 & i150) & i156);
        int i170 = zmdVar.i0;
        int i171 = i89 | i170;
        int i172 = zmdVar.q0;
        int i173 = i149 & i159;
        int i174 = (i102 ^ (i96 & (~(i172 ^ i171)))) & i148;
        int i175 = (zmdVar.K0 ^ (i89 & (~zmdVar.t2))) ^ zmdVar.f;
        int i176 = i175 ^ i149;
        int i177 = i158 | (i175 ^ (i153 | i176));
        int i178 = ~i153;
        int i179 = i175 & i150;
        int i180 = i153 | i179;
        int i181 = i149 | i179;
        int i182 = i149 ^ (i181 & i178);
        int i183 = i158 | (i181 ^ i154);
        int i184 = (i175 ^ i154) & i159;
        int i185 = i153 | i175;
        int i186 = ~i175;
        int i187 = i149 & i186;
        int i188 = ((i175 ^ i180) ^ (i158 | i187)) ^ (i156 | (i182 ^ ((i187 ^ (i176 & i178)) & i159)));
        zmdVar.T1 = i188;
        int i189 = i149 & (~i187);
        int i190 = i189 ^ i153;
        int i191 = ~i156;
        int i192 = i153 | i189;
        int i193 = i175 ^ i192;
        zmdVar.M0 = i193;
        int i194 = i193 ^ i173;
        zmdVar.i1 = i194;
        int i195 = i149 ^ i192;
        zmdVar.t2 = i195;
        int i196 = (i195 ^ i183) ^ ((i190 ^ ((i179 ^ i185) & i159)) & i191);
        int i197 = i188 ^ (i29 & i196);
        zmdVar.v1 = i197;
        int i198 = i197 ^ zmdVar.a0;
        zmdVar.a0 = i198;
        int i199 = i188 ^ (i196 | i29);
        zmdVar.x2 = i199;
        int i200 = i199 ^ zmdVar.k0;
        zmdVar.k0 = i200;
        int i201 = ((i176 ^ i180) ^ i177) ^ (i156 | (i185 ^ ((i187 ^ (i175 & i178)) & i159)));
        int i202 = i29 & i201;
        int i203 = i153 | i175 | i149;
        zmdVar.m1 = i203;
        int i204 = i194 ^ ((i203 ^ i184) & i191);
        zmdVar.W = (i204 ^ (i201 | i29)) ^ zmdVar.W;
        int i205 = (i204 ^ i202) ^ i13;
        zmdVar.O0 = i205;
        int i206 = i147 & i148;
        int i207 = i54 ^ (i72 & i87);
        int i208 = ((i106 ^ (i96 & (~(i172 ^ (i89 & (~zmdVar.P)))))) ^ i174) ^ zmdVar.Z;
        zmdVar.Z = i208;
        int i209 = (zmdVar.F2 ^ (i89 & zmdVar.b2)) ^ zmdVar.x;
        int i210 = (~i51) & i209;
        int i211 = ((i49 ^ i83) ^ i210) ^ (i82 | (i53 ^ i80));
        int i212 = (((~i49) & i209) ^ i79) | i82;
        int i213 = i76 ^ (i32 & (~i209));
        int i214 = i84 | i209;
        int i215 = (i85 ^ i210) | i82;
        int i216 = ~i82;
        int i217 = i209 & i51;
        int i218 = zmdVar.j0;
        int i219 = i218 & (~((i86 ^ i217) ^ (((i44 ^ i86) ^ (i209 & i44)) & i216)));
        int i220 = zmdVar.C;
        int i221 = (i211 ^ i219) ^ i220;
        zmdVar.s = i221;
        int i222 = ~i198;
        int i223 = i218 & (~((i51 ^ (i209 & (i44 ^ (i72 & i44)))) ^ i215));
        int i224 = i81 ^ (i209 & (~i84));
        int i225 = i76 ^ (i209 & (~i79));
        zmdVar.c0 = (((i75 ^ (i209 & (~(i44 ^ i77)))) ^ (i225 & i216)) ^ i223) ^ zmdVar.c0;
        int i226 = ((i213 ^ i212) ^ (i218 & (~((i78 ^ (i209 & i49)) ^ ((i207 ^ (i209 & (~i53))) & i216))))) ^ zmdVar.Y;
        zmdVar.Y = i226;
        zmdVar.P1 = i226 & i205;
        int i227 = ((i224 ^ (i82 | i209)) ^ ((i214 ^ ((i74 ^ i217) | i82)) & i218)) ^ i71;
        zmdVar.G = i227;
        int i228 = (((zmdVar.D0 ^ i146) ^ i107) ^ i206) ^ zmdVar.d0;
        zmdVar.d0 = i228;
        int i229 = i228 | i59;
        int i230 = zmdVar.c2;
        int i231 = (~i229) & i230;
        int i232 = i230 & i228;
        int i233 = i228 ^ i232;
        zmdVar.D0 = i233;
        int i234 = i228 & i64;
        int i235 = i230 & (~i234);
        int i236 = i234 | i59;
        zmdVar.M1 = i236;
        int i237 = i230 & i236;
        int i238 = i234 ^ zmdVar.o0;
        int i239 = i234 ^ i230;
        int i240 = i234 ^ (i230 & i234);
        zmdVar.k2 = i240;
        int i241 = i59 & (~i228);
        int i242 = i241 ^ i235;
        zmdVar.g0 = i242;
        int i243 = i230 & i241;
        int i244 = i59 ^ i243;
        zmdVar.e1 = i244;
        int i245 = zmdVar.A1 ^ i241;
        int i246 = i230 & (~(i59 & (~i241)));
        int i247 = i229 ^ i246;
        int i248 = i228 ^ i246;
        int i249 = i59 ^ i246;
        int i250 = i241 ^ i231;
        zmdVar.Z1 = i250;
        int i251 = i241 ^ zmdVar.G1;
        int i252 = i228 ^ i59;
        zmdVar.z2 = i252;
        int i253 = i252 ^ i230;
        int i254 = i59 & i228;
        zmdVar.G0 = i59 ^ (i230 & i254);
        int i255 = i254 ^ zmdVar.O1;
        int i256 = i234 ^ i232;
        int i257 = ((zmdVar.H0 ^ (zmdVar.V0 & (~i27))) ^ zmdVar.E0) ^ zmdVar.u;
        int i258 = ~i220;
        int i259 = zmdVar.e;
        int i260 = i257 & i258;
        int i261 = i259 ^ i260;
        int i262 = i220 | i257;
        int i263 = (~i257) & i259;
        int i264 = (~i263) & i259;
        int i265 = zmdVar.K;
        int i266 = i265 & (~i264);
        int i267 = i220 | i264;
        int i268 = i263 ^ i220;
        int i269 = i257 & (~i259);
        int i270 = i269 | i259;
        int i271 = i259 & i257;
        int i272 = i271 & i258;
        int i273 = (i264 ^ i262) ^ (i265 & (~i272));
        zmdVar.q0 = i273;
        int i274 = i265 & (i271 ^ i272);
        int i275 = i257 | i259;
        int i276 = i275 ^ i220;
        int i277 = i220 | i275;
        int i278 = i275 ^ i260;
        zmdVar.d1 = i278;
        int i279 = i257 ^ i259;
        int i280 = i279 & i258;
        int i281 = zmdVar.m;
        int i282 = i281 | (i261 ^ (i265 & i280));
        int i283 = i220 | i279;
        int i284 = ~i281;
        int i285 = zmdVar.K1;
        int i286 = (i276 ^ i274) ^ (((i269 ^ i283) ^ (i265 & i270)) & i284);
        int i287 = (~i286) & i285;
        zmdVar.P = i286 & (~i285);
        int i288 = ((i257 ^ i267) ^ (i265 & (~(i279 ^ i277)))) ^ (((i259 ^ i283) ^ i266) | i281);
        int i289 = i288 | i285;
        int i290 = i285 & i288;
        int i291 = i265 & (i270 ^ i280);
        int i292 = (i268 ^ i291) ^ i282;
        int i293 = i121 & i117;
        int i294 = i292 ^ i290;
        int i295 = i121 ^ (i130 & i117);
        int i296 = i130 ^ i293;
        int i297 = (i113 | i121) ^ i131;
        int i298 = i113 ^ (i113 & i117);
        int i299 = i126 ^ (i115 & i117);
        int i300 = i294 ^ zmdVar.X;
        zmdVar.X = i300;
        int i301 = ~i122;
        int i302 = ~i300;
        int i303 = i129 ^ (i122 & i302);
        int i304 = i112 | (i293 ^ (i300 & i117));
        int i305 = ~i125;
        int i306 = ~i112;
        int i307 = i295 ^ (i300 & i305);
        int i308 = (((i296 ^ (i125 & i302)) ^ (i112 | i307)) ^ (i55 | (i293 ^ (i307 & i306)))) ^ i109;
        zmdVar.o = i308;
        int i309 = ~i298;
        int i310 = ~i118;
        int i311 = i300 & i301;
        int i312 = i55 | ((i299 ^ i311) ^ ((i113 ^ (i300 & (~i297))) | i112));
        int i313 = i300 & i129;
        int i314 = (((i119 ^ i300) ^ (((i121 ^ i123) ^ (i300 & i309)) & i306)) ^ (((i129 ^ (i129 | i300)) ^ (i112 | (i126 ^ i313))) & i57)) ^ zmdVar.a;
        zmdVar.a = i314;
        zmdVar.D = ((i303 ^ (i112 | (i293 ^ i311))) ^ i312) ^ i22;
        int i315 = (((i296 ^ (i300 & i310)) ^ (i112 | (i124 ^ i313))) ^ (((i128 ^ (i300 & i115)) ^ i304) & i57)) ^ i265;
        zmdVar.B1 = i315;
        int i316 = i315 & i198;
        int i317 = i315 & i221;
        int i318 = i221 ^ i317;
        int i319 = i198 | i318;
        int i320 = (i292 ^ i289) ^ zmdVar.J;
        zmdVar.J = i320;
        int i321 = i320 & i29;
        zmdVar.K0 = i321;
        int i322 = i29 & (~i321);
        int i323 = zmdVar.B;
        int i324 = i323 | i322;
        int i325 = ~i29;
        int i326 = ~i323;
        int i327 = i320 & i325 & i326;
        int i328 = i28 & (i321 ^ i327);
        int i329 = zmdVar.t;
        int i330 = ~i320;
        int i331 = i329 & i330;
        int i332 = i323 | i320;
        int i333 = i29 & i330;
        int i334 = ~i28;
        int i335 = i28 & i333;
        int i336 = i329 & i320;
        int i337 = i116 & i330;
        int i338 = i323 & (i337 ^ (i329 & i337));
        int i339 = zmdVar.l;
        int i340 = (~i338) & i339;
        int i341 = i323 & i337;
        int i342 = i320 ^ i29;
        int i343 = i323 | i342;
        int i344 = i320 ^ ((i29 ^ i343) & i334);
        int i345 = i342 & i326;
        int i346 = i208 & (~(i345 ^ (i28 | i342)));
        int i347 = zmdVar.p0 ^ (i343 & i334);
        zmdVar.V0 = i347;
        int i348 = (i116 ^ i336) ^ i323;
        int i349 = i175 | (i344 ^ (i208 & (~(i320 ^ ((i320 ^ zmdVar.I2) | i28)))));
        int i350 = i116 ^ i320;
        int i351 = i350 ^ zmdVar.t0;
        int i352 = i323 & i350;
        int i353 = i320 & i117;
        int i354 = i329 & i353;
        int i355 = (i353 ^ i354) & i323;
        int i356 = i323 & (i337 ^ i354);
        int i357 = i28 & (~(i29 ^ i332));
        int i358 = i342 ^ i332;
        zmdVar.u = ((i347 ^ (i208 & (i358 ^ i357))) ^ i349) ^ i257;
        int i359 = i320 | i29;
        int i360 = i325 & i359;
        int i361 = i360 ^ i345;
        zmdVar.H0 = i361;
        int i362 = i359 ^ (i323 | i360);
        zmdVar.o1 = i362;
        int i363 = (i362 ^ i328) ^ (i208 & (~(i362 ^ (i358 & i334))));
        zmdVar.c1 = i363;
        int i364 = i359 & i326;
        int i365 = i175 | ((i364 ^ i335) ^ ((i364 ^ i357) & i208));
        int i366 = i28 | i364;
        int i367 = i361 ^ i366;
        zmdVar.n1 = i367;
        int i368 = (i363 ^ ((i367 ^ i346) & i186)) ^ i89;
        zmdVar.g = i368;
        int i369 = i28 & (~(i29 ^ (i323 | i359)));
        int i370 = (i321 ^ i366) ^ (i359 & i208);
        zmdVar.e0 = (i370 ^ (i175 | (((i333 & i326) ^ ((i333 ^ i327) & i334)) ^ (i208 & ((i322 ^ i324) ^ (i345 & i334)))))) ^ i14;
        int i371 = (((i358 ^ i369) ^ (i208 & (~((i359 ^ i324) ^ i30)))) ^ i365) ^ zmdVar.U;
        zmdVar.U = i371;
        int i372 = i320 & i116;
        int i373 = ~i372;
        int i374 = i329 & i373;
        int i375 = i323 & (~i374);
        int i376 = i320 ^ i336;
        int i377 = i221 & i222;
        int i378 = (zmdVar.n ^ (i372 & i326)) & i339;
        int i379 = i329 & i372;
        int i380 = (i372 ^ i374) ^ i355;
        int i381 = i320 & i373;
        int i382 = i329 & (~i381);
        int i383 = i350 ^ (i323 | i381);
        int i384 = i339 & (~i383);
        int i385 = i383 & i339;
        int i386 = (i372 ^ i379) & i323;
        int i387 = i372 ^ i331;
        int i388 = (i380 ^ (i339 & (~(i387 ^ i352)))) & i306;
        int i389 = i116 | i320;
        int i390 = i339 & (zmdVar.g1 ^ i389);
        int i391 = ((i348 ^ ((i387 ^ (i323 & (~(i379 ^ i389)))) & i339)) ^ i388) ^ zmdVar.y;
        zmdVar.y = i391;
        zmdVar.t0 = i391 & (~i227);
        zmdVar.Z0 = (((i387 ^ i375) ^ i390) ^ (i112 | (i376 ^ (i339 & (~((i329 & (~i389)) ^ i341)))))) ^ zmdVar.Z0;
        int i392 = ((((i389 ^ i329) ^ i356) ^ i384) ^ (i112 | (((i372 ^ i382) ^ (i323 & (~((i389 & i330) ^ i374)))) ^ i385))) ^ zmdVar.S;
        zmdVar.S = i392;
        int i393 = i392 ^ i317;
        int i394 = i393 & i222;
        int i395 = ~i368;
        int i396 = i315 & i392;
        int i397 = ~i392;
        int i398 = i221 & i397;
        int i399 = i398 ^ i396;
        int i400 = i392 ^ i221;
        int i401 = (i400 ^ i315) ^ (i318 & i222);
        int i402 = i198 | i392;
        int i403 = i392 & i221;
        int i404 = i315 & i403;
        int i405 = ((i403 ^ i315) ^ i198) ^ ((i399 ^ i316) | i368);
        zmdVar.A = i405;
        int i406 = i221 ^ i404;
        int i407 = i392 | i221;
        int i408 = i315 & i407;
        int i409 = i368 | ((i392 ^ i408) ^ (i403 & i222));
        int i410 = i317 ^ (i198 | (i407 ^ i315));
        int i411 = (i221 ^ i408) & i222;
        int i412 = ~i221;
        int i413 = i407 & i412;
        int i414 = i315 & (~i413);
        int i415 = i319 ^ (((i413 ^ i404) ^ i402) & i395);
        int i416 = i368 | (i406 ^ ((i398 ^ (i315 & (~i407))) & i222));
        int i417 = i392 & i412;
        int i418 = (i399 ^ ((i417 ^ i414) & i222)) ^ (i368 | ((i417 ^ (i315 & i417)) & i198));
        zmdVar.V1 = i418;
        int i419 = i252 ^ i246;
        int i420 = ((i392 ^ (i315 & i397)) ^ (i198 | (i221 ^ i396))) ^ ((i406 ^ i411) & i395);
        zmdVar.f2 = i420;
        int i421 = ((i351 ^ i340) ^ (i112 | (((i329 & i389) ^ i386) ^ i378))) ^ i96;
        zmdVar.M = i421;
        zmdVar.h0 = i314 ^ i421;
        zmdVar.X1 = (~i314) & i421;
        int i422 = i314 & i421;
        zmdVar.E0 = i422;
        int i423 = (~i422) & i421;
        zmdVar.T0 = i423;
        int i424 = i371 & (~i423);
        int i425 = i421 | i314;
        zmdVar.n = i425;
        zmdVar.k1 = (i424 ^ i425) & (~i200);
        int i426 = ~i421;
        zmdVar.u2 = i425 & i426;
        int i427 = i421 & i395;
        zmdVar.x1 = i314 & i426;
        int i428 = i421 ^ i368;
        zmdVar.U0 = i428;
        zmdVar.J0 = i428 ^ i308;
        int i429 = i421 | i368;
        int i430 = i429 & i395;
        int i431 = i421 & i368;
        int i432 = ~i431;
        int i433 = i368 & i432;
        int i434 = i273 ^ ((i278 ^ i291) | i281);
        zmdVar.C = i434;
        int i435 = i434 ^ i287;
        zmdVar.R = i435;
        int i436 = i435 ^ zmdVar.A0;
        zmdVar.A0 = i436;
        int i437 = i44 & (i230 ^ ((~i238) & i436));
        int i438 = i252 ^ (i436 & i239);
        zmdVar.b2 = i438;
        zmdVar.o0 = i438 ^ i437;
        int i439 = i44 & (i249 ^ ((~i253) & i436));
        int i440 = ~i436;
        int i441 = i44 & (~(i242 ^ (i245 & i440)));
        int i442 = i240 ^ ((~i247) & i436);
        zmdVar.m2 = i442;
        int i443 = i44 & (i249 ^ (i251 & i440));
        int i444 = i242 ^ (i436 & i228);
        int i445 = i252 ^ (i256 | i436);
        zmdVar.l1 = i445;
        int i446 = (i442 ^ (i44 & (~(i240 ^ (i255 & i440))))) & i216;
        int i447 = i419 ^ i436;
        zmdVar.x0 = i447;
        int i448 = i447 ^ i439;
        zmdVar.y1 = i448;
        int i449 = i44 & (i230 ^ (i241 & i440));
        zmdVar.K1 = ((i444 ^ (i44 & (~(i250 ^ (zmdVar.J2 & i440))))) ^ i446) ^ i285;
        int i450 = i413 ^ ((i393 ^ i394) & i395);
        int i451 = i229 ^ i231;
        int i452 = ((i445 ^ i441) ^ (i82 | ((i237 ^ (i243 & i440)) ^ i449))) ^ i170;
        zmdVar.i0 = i452;
        int i453 = (i452 & i429) ^ i429;
        int i454 = ~i308;
        zmdVar.A1 = i452 ^ (i453 & i454);
        zmdVar.j1 = i453 ^ (i308 | i421);
        int i455 = i431 ^ ((~i433) & i452);
        zmdVar.I = i455;
        int i456 = (~i429) & i452;
        int i457 = i430 ^ i456;
        zmdVar.f1 = i431 ^ (i308 | i457);
        int i458 = i452 & i421;
        zmdVar.F2 = i431 ^ (i308 & (i431 ^ i458));
        zmdVar.a1 = i456;
        zmdVar.O1 = i429 ^ i456;
        int i459 = (~(i452 & i427)) & i308;
        zmdVar.o2 = (i428 ^ i452) ^ (i457 & i308);
        zmdVar.p0 = (i427 ^ i452) ^ i459;
        int i460 = (~((i452 & i428) ^ i368)) & i308;
        zmdVar.J2 = i368 ^ (i452 & i432);
        int i461 = i431 ^ ((~i428) & i452);
        zmdVar.W0 = i461;
        zmdVar.h2 = i461 ^ i460;
        int i462 = i405 ^ (i452 | (i410 ^ (i368 | i410)));
        zmdVar.d2 = i462;
        zmdVar.x = i462 ^ i209;
        zmdVar.f = (i418 ^ (i452 | i450)) ^ i175;
        zmdVar.N1 = i455 ^ ((i428 ^ i458) & i454);
        zmdVar.d = ((i401 ^ i416) ^ (i415 | i452)) ^ i112;
        zmdVar.I2 = ((i452 & i395) & i308) ^ i452;
        zmdVar.Y1 = i452 & i431 & i454;
        zmdVar.g1 = i421 ^ i458;
        int i463 = i420 ^ ((((i400 ^ i404) ^ i377) ^ i409) | i452);
        zmdVar.Q = i463;
        zmdVar.r = i463 ^ i132;
        zmdVar.t1 = i244 ^ (i248 | i436);
        int i464 = i233 ^ (i451 | i436);
        zmdVar.B0 = i464;
        int i465 = (i448 ^ ((i464 ^ i443) & i216)) ^ i5;
        zmdVar.k = i465;
        zmdVar.G1 = i465 & (~i205);
    }

    @Override // defpackage.gdh
    public final void b(String str, Bundle bundle, String str2) {
        boolean zIsEmpty = TextUtils.isEmpty(str);
        kch kchVar = (kch) this.B;
        if (!zIsEmpty) {
            kchVar.d().b0(new g41(this, str, str2, bundle, (byte) 17));
            return;
        }
        ulg ulgVar = kchVar.N;
        if (ulgVar != null) {
            k3g k3gVar = ulgVar.G;
            ulg.m(k3gVar);
            k3gVar.H.b(str2, "AppId not known when logging event");
        }
    }

    public final HashMap c(Collection collection) {
        Set setUnmodifiableSet;
        HashMap map = new HashMap();
        Map map2 = (Map) this.B;
        for (String str : map2.keySet()) {
            if (map2.containsKey(str)) {
                HashSet hashSet = new HashSet();
                for (Map.Entry entry : ((Map) map2.get(str)).entrySet()) {
                    if (collection.contains(entry.getKey())) {
                        hashSet.add((String) entry.getValue());
                    }
                }
                setUnmodifiableSet = Collections.unmodifiableSet(hashSet);
            } else {
                setUnmodifiableSet = Collections.EMPTY_SET;
            }
            map.put(str, setUnmodifiableSet);
        }
        return map;
    }

    public final void d(int i, long j, kjf kjfVar, String str) {
        nj9 nj9VarA = ((lye) this.B).a();
        nj9VarA.u("action", "start_preload");
        nj9VarA.u("sp_ts", Long.toString(j));
        nj9VarA.u("ad_format", kjfVar.a());
        nj9VarA.u("ad_unit_id", kjfVar.a);
        nj9VarA.u("pid", kjfVar.c);
        nj9VarA.u("max_ads", Integer.toString(i));
        nj9VarA.u("pv", str);
        nj9VarA.v();
    }

    public final void f(EnumMap enumMap, long j) {
        nj9 nj9VarA = ((lye) this.B).a();
        nj9VarA.u("action", "start_preload");
        nj9VarA.u("sp_ts", Long.toString(j));
        nj9VarA.u("pv", "1");
        for (AdFormat adFormat : enumMap.keySet()) {
            String strValueOf = String.valueOf(adFormat.name().toLowerCase(Locale.ENGLISH));
            nj9VarA.u(strValueOf.concat("_count"), Integer.toString(((Integer) enumMap.get(adFormat)).intValue()));
        }
        nj9VarA.v();
    }

    public final void g(long j) {
        gne gneVar = new gne("creation");
        gneVar.A = Long.valueOf(j);
        gneVar.D = "nativeObjectNotCreated";
        k(gneVar);
    }

    public final void h(int i, int i2, long j, Long l, String str, kjf kjfVar, String str2) {
        nj9 nj9VarA = ((lye) this.B).a();
        nj9VarA.u("plaac_ts", Long.toString(j));
        nj9VarA.u("max_ads", Integer.toString(i));
        nj9VarA.u("cache_size", Integer.toString(i2));
        nj9VarA.u("action", "is_ad_available");
        if (kjfVar != null) {
            nj9VarA.u("ad_unit_id", kjfVar.a);
            nj9VarA.u("pid", kjfVar.c);
            nj9VarA.u("ad_format", kjfVar.a());
        }
        if (l != null) {
            nj9VarA.u("plaay_ts", Long.toString(l.longValue()));
        }
        if (str != null) {
            nj9VarA.u("gqi", str);
        }
        nj9VarA.u("pv", str2);
        nj9VarA.v();
    }

    /* JADX WARN: Code duplicated, block: B:75:0x00d9 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:84:0x00d4 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:94:0x0014 A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v6, types: [i9e] */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v3 */
    /* JADX WARN: Type inference failed for: r7v4, types: [int] */
    @Override // defpackage.egf
    public final Object i(Object obj) {
        cp2 cp2Var;
        DeviceTierManager$AvailableProcessorTier deviceTierManager$AvailableProcessorTier;
        DeviceTierManager$AvailableMemoryTier deviceTierManager$AvailableMemoryTier;
        qef qefVar = (qef) obj;
        lm8 lm8Var = ((xle) this.B).d;
        ArrayList arrayList = (ArrayList) qefVar.b.E;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj2 = arrayList.get(i);
            i++;
            jef jefVar = (jef) obj2;
            Map map = (Map) lm8Var.B;
            String str = jefVar.a;
            JSONObject jSONObject = jefVar.b;
            if (map.containsKey(str) && jSONObject != null) {
                hhe hheVar = (hhe) map.get(str);
                switch (hheVar.a) {
                    case 0:
                        if (((Boolean) kmd.e.c.a(lud.Ha)).booleanValue()) {
                            e0f e0fVar = (e0f) hheVar.b;
                            synchronized (e0fVar) {
                                e0fVar.p = jSONObject;
                            }
                        } else {
                            continue;
                        }
                        break;
                    case 1:
                        DeviceTierManager$AdvertisedMemoryTier deviceTierManager$AdvertisedMemoryTier = null;
                        if (jSONObject.has("AvailableMemoryTier")) {
                            int iOptInt = jSONObject.optInt("AvailableMemoryTier", -1);
                            DeviceTierManager$AvailableMemoryTier[] deviceTierManager$AvailableMemoryTierArrValues = DeviceTierManager$AvailableMemoryTier.values();
                            int length = deviceTierManager$AvailableMemoryTierArrValues.length;
                            int i2 = 0;
                            while (true) {
                                if (i2 < length) {
                                    deviceTierManager$AvailableMemoryTier = deviceTierManager$AvailableMemoryTierArrValues[i2];
                                    if (deviceTierManager$AvailableMemoryTier.A != iOptInt) {
                                        i2++;
                                    }
                                } else {
                                    deviceTierManager$AvailableMemoryTier = null;
                                }
                            }
                            if (deviceTierManager$AvailableMemoryTier != null) {
                                ((cp2) hheVar.b).d.set(deviceTierManager$AvailableMemoryTier);
                            }
                        }
                        if (jSONObject.has("AvailableProcessorTier")) {
                            int iOptInt2 = jSONObject.optInt("AvailableProcessorTier", -1);
                            DeviceTierManager$AvailableProcessorTier[] deviceTierManager$AvailableProcessorTierArrValues = DeviceTierManager$AvailableProcessorTier.values();
                            int length2 = deviceTierManager$AvailableProcessorTierArrValues.length;
                            int i3 = 0;
                            while (true) {
                                if (i3 < length2) {
                                    deviceTierManager$AvailableProcessorTier = deviceTierManager$AvailableProcessorTierArrValues[i3];
                                    if (deviceTierManager$AvailableProcessorTier.A != iOptInt2) {
                                        i3++;
                                    }
                                } else {
                                    deviceTierManager$AvailableProcessorTier = null;
                                }
                            }
                            if (deviceTierManager$AvailableProcessorTier != null) {
                                ((cp2) hheVar.b).e.set(deviceTierManager$AvailableProcessorTier);
                            }
                        }
                        if (jSONObject.has("AdvertisedMemoryTier")) {
                            int iOptInt3 = jSONObject.optInt("AdvertisedMemoryTier", -1);
                            for (DeviceTierManager$AdvertisedMemoryTier deviceTierManager$AdvertisedMemoryTier2 : DeviceTierManager$AdvertisedMemoryTier.values()) {
                                if (deviceTierManager$AdvertisedMemoryTier2.A == iOptInt3) {
                                    deviceTierManager$AdvertisedMemoryTier = deviceTierManager$AdvertisedMemoryTier2;
                                    if (deviceTierManager$AdvertisedMemoryTier != null) {
                                        cp2Var = (cp2) hheVar.b;
                                        synchronized (cp2Var) {
                                            cp2Var.c.set(deviceTierManager$AdvertisedMemoryTier);
                                            cp2Var.a.getSharedPreferences("admob", 0).edit().putInt("advertised_memory_tier", deviceTierManager$AdvertisedMemoryTier.A).apply();
                                        }
                                    } else {
                                        continue;
                                    }
                                }
                                break;
                            }
                            if (deviceTierManager$AdvertisedMemoryTier != null) {
                                cp2Var = (cp2) hheVar.b;
                                synchronized (cp2Var) {
                                    cp2Var.c.set(deviceTierManager$AdvertisedMemoryTier);
                                    cp2Var.a.getSharedPreferences("admob", 0).edit().putInt("advertised_memory_tier", deviceTierManager$AdvertisedMemoryTier.A).apply();
                                }
                            } else {
                                continue;
                            }
                        } else {
                            continue;
                        }
                        break;
                    default:
                        ((i9e) ((ey9) hheVar.b).D).a(jSONObject.optBoolean("npa_reset") ? -1 : jSONObject.optBoolean("npa"), jSONObject.optLong("timestamp"));
                        break;
                }
            } else {
                Map map2 = (Map) lm8Var.D;
                if (map2.containsKey(str) && jSONObject != null) {
                    wge wgeVar = (wge) map2.get(str);
                    HashMap map3 = new HashMap();
                    Iterator<String> itKeys = jSONObject.keys();
                    while (itKeys.hasNext()) {
                        String next = itKeys.next();
                        String strOptString = jSONObject.optString(next);
                        if (strOptString != null) {
                            map3.put(next, strOptString);
                        }
                    }
                    wgeVar.a(map3);
                }
            }
        }
        return qefVar;
    }

    public final void j(long j, int i, int i2, String str, kjf kjfVar, String str2) {
        nj9 nj9VarA = ((lye) this.B).a();
        nj9VarA.u("ppla_ts", Long.toString(j));
        nj9VarA.u("ad_format", kjfVar.a());
        nj9VarA.u("ad_unit_id", kjfVar.a);
        nj9VarA.u("pid", kjfVar.c);
        nj9VarA.u("max_ads", Integer.toString(i));
        nj9VarA.u("cache_size", Integer.toString(i2));
        nj9VarA.u("action", "poll_ad");
        if (str != null) {
            nj9VarA.u("gqi", str);
        }
        nj9VarA.u("pv", str2);
        nj9VarA.v();
    }

    public final void k(gne gneVar) {
        String strK = gneVar.k();
        String strConcat = "Dispatching AFMA event on publisher webview: ".concat(strK);
        int i = wxe.b;
        wxe.h(strConcat);
        yzd yzdVar = (yzd) this.B;
        Parcel parcelK1 = yzdVar.k1();
        parcelK1.writeString(strK);
        yzdVar.V1(parcelK1, 1);
    }

    @Override // defpackage.j7f
    public final void l(ike ikeVar) {
        def defVar = (def) this.B;
        bwe bweVar = (bwe) ikeVar;
        synchronized (defVar) {
            defVar.E = bweVar;
            if (((Boolean) kmd.e.c.a(lud.z4)).booleanValue()) {
                bweVar.u.a = defVar.D;
            }
            defVar.E.a();
        }
    }

    public final void m(long j, long j2, long j3, long j4, long j5) {
        nj9 nj9VarA = ((lye) this.B).a();
        nj9VarA.u("action", "iic");
        nj9VarA.u("pat", Long.toString(j));
        nj9VarA.u("bot", Long.toString(j2));
        nj9VarA.u("cim", Long.toString(j3));
        nj9VarA.u("mbot", Long.toString(j4));
        nj9VarA.u("mim", Long.toString(j5));
        nj9VarA.v();
    }

    public final void n(int i, Object obj, slh slhVar) throws IOException {
        ufh ufhVar = (ufh) this.B;
        ieh iehVar = (ieh) obj;
        ufhVar.A(i, 2);
        ufhVar.C(iehVar.b(slhVar));
        slhVar.a(iehVar, this);
    }

    public final void o(String str, long j, String str2, String str3, AdFormat adFormat, int i, int i2, int i3) {
        nj9 nj9VarA = ((lye) this.B).a();
        nj9VarA.u("action", str);
        nj9VarA.u("pat", Long.toString(j));
        nj9VarA.u("ad_format", adFormat.name().toLowerCase(Locale.ENGLISH));
        nj9VarA.u("max_ads", Integer.toString(i));
        nj9VarA.u("cache_size", Integer.toString(i2));
        nj9VarA.u("pas", Integer.toString(i3));
        nj9VarA.u("pv", "2");
        nj9VarA.u("ad_unit_id", str3);
        nj9VarA.u("pid", str2);
        nj9VarA.v();
    }

    public final void p(String str, String str2, long j, int i, int i2, String str3, kjf kjfVar, String str4) {
        nj9 nj9VarA = ((lye) this.B).a();
        nj9VarA.u(str2, Long.toString(j));
        if (kjfVar != null) {
            nj9VarA.u("ad_unit_id", kjfVar.a);
            nj9VarA.u("ad_format", kjfVar.a());
            nj9VarA.u("pid", kjfVar.c);
        }
        nj9VarA.u("action", str);
        if (str3 != null) {
            nj9VarA.u("gqi", str3);
        }
        if (i >= 0) {
            nj9VarA.u("max_ads", Integer.toString(i));
        }
        if (i2 >= 0) {
            nj9VarA.u("cache_size", Integer.toString(i2));
        }
        nj9VarA.u("pv", str4);
        nj9VarA.v();
    }

    @Override // defpackage.wig
    public final Object q(String str) throws GeneralSecurityException {
        String[] strArr = {"GmsCore_OpenSSL", "AndroidOpenSSL", "Conscrypt"};
        ArrayList arrayList = new ArrayList();
        int i = 0;
        for (int i2 = 0; i2 < 3; i2++) {
            Provider provider = Security.getProvider(strArr[i2]);
            if (provider != null) {
                arrayList.add(provider);
            }
        }
        int size = arrayList.size();
        Exception exc = null;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            try {
                return ((bjg) this.B).b(str, (Provider) obj);
            } catch (Exception e) {
                if (exc == null) {
                    exc = e;
                }
            }
        }
        throw new GeneralSecurityException("No good Provider found.", exc);
    }

    public final void r(String str, long j, String str2, String str3, AdFormat adFormat, int i, int i2, int i3, int i4, int i5) {
        nj9 nj9VarA = ((lye) this.B).a();
        nj9VarA.u("action", str);
        nj9VarA.u("pat", Long.toString(j));
        nj9VarA.u("pid", str2);
        nj9VarA.u("ad_unit_id", str3);
        nj9VarA.u("max_ads", Integer.toString(i));
        nj9VarA.u("cache_size", Integer.toString(i2));
        nj9VarA.u("tpcnt", Integer.toString(i4));
        nj9VarA.u("mpl", Integer.toString(i5));
        if (adFormat != null) {
            nj9VarA.u("ad_format", adFormat.name().toLowerCase(Locale.ENGLISH));
        }
        if (i3 > 0) {
            nj9VarA.u("nptr", Integer.toString(i3));
        }
        nj9VarA.v();
    }

    @Override // defpackage.y2g
    public final void s(Object obj) {
        switch (this.A) {
            case 2:
                ode odeVar = (ode) obj;
                yae yaeVar = (yae) this.B;
                if (odeVar == null) {
                    yaeVar.c(new zzeqs(1, "Missing webview from video view future."));
                } else {
                    odeVar.b1("/video", new tyd(new dle(yaeVar, (byte) 2), (byte) 7));
                    odeVar.l0();
                }
                break;
            default:
                qef qefVar = (qef) obj;
                if (((Boolean) kmd.e.c.a(lud.R2)).booleanValue()) {
                    ((f1f) this.B).k.y0(qefVar);
                }
                break;
        }
    }

    @Override // defpackage.y2g
    public final void x(Throwable th) {
        switch (this.A) {
            case 2:
                int i = wxe.b;
                wxe.f("Failed to load media data due to video view load failure.");
                ((yae) this.B).c(th);
                break;
        }
    }

    @Override // defpackage.j7f
    /* JADX INFO: renamed from: zza */
    public final void mo0zza() {
        switch (this.A) {
            case 5:
                String str = "persistFlags";
                ly5 ly5VarC = ((kn1) this.B).C();
                if (!((Boolean) kmd.e.c.a(lud.K8)).booleanValue()) {
                    lce.e(ly5VarC, "persistFlags", c.h);
                    return;
                }
                vp4 vp4Var = new vp4(str, (byte) 5);
                ly5VarC.a(new z2g(ly5VarC, vp4Var, (byte) 0), c.h);
                return;
            default:
                def defVar = (def) this.B;
                synchronized (defVar) {
                    defVar.E = null;
                    break;
                }
                return;
        }
    }

    public /* synthetic */ wle(Object obj, byte b) {
        this.A = b;
        this.B = obj;
    }

    public wle(Matcher matcher) {
        this.A = (byte) 10;
        matcher.getClass();
        this.B = matcher;
    }

    public wle(xue xueVar, yae yaeVar) {
        this.A = (byte) 2;
        this.B = yaeVar;
        Objects.requireNonNull(xueVar);
    }

    public /* synthetic */ wle() {
        this.A = (byte) 6;
    }

    @Override // defpackage.aqe
    /* JADX INFO: renamed from: i */
    public final /* synthetic */ void mo257i(Object obj) {
        switch (this.A) {
            case 1:
                ((joe) obj).t0((ike) this.B);
                break;
            default:
                int i = n3h.D0;
                boolean z = ((h9h) this.B).l;
                ((rkd) obj).f();
                break;
        }
    }

    private final void e(Throwable th) {
    }
}
