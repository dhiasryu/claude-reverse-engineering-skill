package defpackage;

import android.content.Context;
import android.content.res.Configuration;
import android.graphics.Bitmap;
import android.os.Bundle;
import android.os.Parcel;
import android.os.RemoteException;
import android.util.Log;
import coil3.request.CachePolicy;
import coil3.size.Precision;
import coil3.size.Scale;
import com.google.firebase.perf.network.FirebasePerfUrlConnection;
import com.google.uploader.client.a;
import java.io.BufferedInputStream;
import java.io.EOFException;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InterruptedIOException;
import java.io.StringWriter;
import java.net.HttpURLConnection;
import java.net.MalformedURLException;
import java.net.URL;
import java.net.URLConnection;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Collection;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.Executor;
import kotlinx.coroutines.DispatchException;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class d1e implements ef6, xd8, g6, wy6, ltc, fl8, z6e, uw4, smd {
    public static volatile d1e B;
    public final Object A;

    public d1e(byte b) {
        switch (b) {
            case 4:
                this.A = new op6(new pv1[16]);
                break;
            case 11:
                this.A = new ConcurrentHashMap();
                break;
            case CharProperties.QUOTATION_MARK /* 25 */:
                this.A = new r8f(10);
                break;
            default:
                this.A = new CopyOnWriteArrayList();
                break;
        }
    }

    @Override // defpackage.uw4
    public final void N(Bundle bundle) {
        u25 u25Var = (u25) this.A;
        if (u25Var != null) {
            try {
                u25Var.N(bundle);
            } catch (RemoteException e) {
                wxe.g("RemoteException in onError", e);
            }
        }
    }

    @Override // defpackage.uw4
    public final void P(Bundle bundle) {
        u25 u25Var = (u25) this.A;
        if (u25Var != null) {
            try {
                u25Var.P(bundle);
            } catch (RemoteException e) {
                wxe.g("RemoteException in onShown", e);
            }
        }
    }

    @Override // defpackage.uw4
    public final void Y(Bundle bundle) {
        u25 u25Var = (u25) this.A;
        if (u25Var != null) {
            try {
                u25Var.Y(bundle);
            } catch (RemoteException e) {
                wxe.g("RemoteException in onDismissed", e);
            }
        }
    }

    @Override // defpackage.smd
    public final void a(byte[] bArr, byte[] bArr2) {
        zmd zmdVar = (zmd) this.A;
        int i = (zmdVar.b0 ^ ((zmdVar.q2 ^ (zmdVar.O & (zmdVar.q1 ^ zmdVar.J0))) | zmdVar.W)) ^ zmdVar.t;
        int i2 = zmdVar.J;
        int i3 = (~i) & i2;
        int i4 = zmdVar.B;
        int i5 = ~i4;
        int i6 = (~i3) & i2;
        int i7 = zmdVar.d;
        int i8 = (~i6) & i7;
        int i9 = (i6 ^ zmdVar.c) & i7;
        int i10 = (~i2) & i;
        int i11 = i10 ^ i4;
        int i12 = i2 | i10;
        int i13 = i7 & i12;
        int i14 = i12 & i5;
        int i15 = i2 ^ i14;
        int i16 = zmdVar.o0 ^ i15;
        int i17 = zmdVar.l;
        int i18 = (~i16) & i17;
        int i19 = i10 & i5;
        int i20 = i2 ^ i19;
        int i21 = i ^ i2;
        int i22 = ((i3 & i5) ^ ((i21 ^ zmdVar.G0) & i7)) & i17;
        int i23 = i | i2;
        int i24 = (i15 ^ ((~(i23 ^ i14)) & i7)) ^ zmdVar.p0;
        int i25 = zmdVar.f0;
        int i26 = ~i25;
        int i27 = i4 | i23;
        int i28 = (~(i ^ i27)) & i7;
        int i29 = ((i7 & (i23 ^ i27)) ^ i18) | i25;
        int i30 = i2 ^ (i5 & i);
        int i31 = i8 ^ i30;
        int i32 = (~i31) & i17;
        int i33 = i & i2;
        int i34 = i33 ^ zmdVar.R;
        int i35 = (((i11 ^ i28) ^ ((i9 ^ i34) & i17)) ^ i29) ^ zmdVar.y;
        zmdVar.y = i35;
        int i36 = i25 | (i20 ^ ((i30 ^ (i34 & i7)) & i17));
        int i37 = ((i31 ^ (i17 | (i7 & i))) ^ ((((~(i33 ^ i27)) & i7) ^ i22) | i25)) ^ zmdVar.M;
        zmdVar.M = i37;
        int i38 = zmdVar.E;
        zmdVar.G0 = i38 & i37;
        int i39 = i33 ^ (i4 | i);
        int i40 = (((i39 ^ i13) ^ i32) ^ i36) ^ zmdVar.Z0;
        zmdVar.Z0 = i40;
        int i41 = ((((i21 ^ i19) ^ (i7 & i39)) ^ zmdVar.o2) ^ (i24 & i26)) ^ zmdVar.S;
        zmdVar.S = i41;
        int i42 = zmdVar.B1;
        int i43 = i42 & i41;
        int i44 = zmdVar.a0;
        int i45 = ~i41;
        int i46 = i44 & i45;
        int i47 = zmdVar.Q0;
        int i48 = zmdVar.E0 ^ ((~zmdVar.N1) & i47);
        int i49 = zmdVar.F2 ^ (zmdVar.G1 & i47);
        int i50 = zmdVar.D;
        int i51 = (zmdVar.V1 ^ (i50 | i49)) ^ zmdVar.S1;
        zmdVar.S1 = i51;
        int i52 = zmdVar.m1 | i51;
        int i53 = zmdVar.r1;
        int i54 = i53 ^ i52;
        int i55 = (zmdVar.W1 ^ (zmdVar.p1 & i51)) & i4;
        int i56 = zmdVar.A1;
        int i57 = (~(i56 ^ (i51 | i2))) & i4;
        int i58 = (zmdVar.V ^ (i51 & (~zmdVar.z1))) & i4;
        int i59 = (~(zmdVar.t2 ^ (i51 & (~zmdVar.n2)))) & i4;
        int i60 = zmdVar.o1 | i51;
        int i61 = zmdVar.K0 ^ (i51 & (~zmdVar.Z));
        int i62 = zmdVar.Q1;
        int i63 = ~i51;
        int i64 = zmdVar.h2;
        int i65 = (i64 ^ (i62 & i63)) & i4;
        int i66 = zmdVar.r2;
        int i67 = (((zmdVar.p2 ^ (i51 & (~zmdVar.Y1))) ^ i59) ^ (i66 & (~(i54 ^ i65)))) ^ zmdVar.g;
        zmdVar.g = i67;
        int i68 = i37 ^ i67;
        zmdVar.Q1 = i68;
        int i69 = i37 | i67;
        zmdVar.n2 = i69;
        int i70 = ~i67;
        int i71 = i69 & i70;
        zmdVar.Y1 = i71;
        int i72 = ~i37;
        int i73 = i67 & i72;
        zmdVar.p2 = i73;
        int i74 = i61 ^ i58;
        int i75 = i70 & i37;
        zmdVar.m1 = i75;
        int i76 = i67 & i37;
        zmdVar.t2 = i76;
        int i77 = i67 & (~i76);
        int i78 = i38 & (~i77);
        int i79 = (~(zmdVar.z0 ^ (i51 & (~zmdVar.W0)))) & i4;
        int i80 = (((i53 ^ (i51 & (~zmdVar.j1))) ^ ((~(zmdVar.T1 & i63)) & i4)) ^ (i66 & (i60 ^ ((~(i51 | zmdVar.M0)) & i4)))) ^ zmdVar.u;
        zmdVar.u = i80;
        int i81 = (i74 ^ (i66 & (~((zmdVar.J2 ^ (zmdVar.y1 & i51)) ^ i57)))) ^ zmdVar.U;
        zmdVar.U = i81;
        int i82 = (((i64 ^ i51) ^ i55) ^ (i66 & (~((i56 ^ (i51 & zmdVar.Q)) ^ i79)))) ^ zmdVar.e0;
        zmdVar.e0 = i82;
        int i83 = i35 & i82;
        int i84 = zmdVar.I0;
        int i85 = i82 | i84;
        int i86 = ~i84;
        int i87 = i84 & (~i82);
        int i88 = i82 & i84;
        int i89 = i84 & (~i88);
        int i90 = i82 ^ i84;
        int i91 = (i48 ^ (i50 | (zmdVar.y2 ^ ((~zmdVar.I2) & i47)))) ^ zmdVar.T;
        zmdVar.T = i91;
        int i92 = zmdVar.g2;
        int i93 = (~i91) & i92;
        int i94 = zmdVar.L;
        int i95 = i94 | i93;
        int i96 = zmdVar.f2;
        int i97 = ~i96;
        int i98 = i91 & (~i92);
        int i99 = zmdVar.M1 ^ i98;
        int i100 = i91 & (~i98);
        int i101 = i94 | i100;
        int i102 = (i91 ^ i101) & i96;
        int i103 = i100 ^ i94;
        int i104 = zmdVar.B0 ^ (i103 & i97);
        int i105 = zmdVar.H1;
        int i106 = i95 & i97;
        int i107 = i100 & i97;
        int i108 = i99 ^ (i96 | i103);
        int i109 = ~i105;
        int i110 = zmdVar.R0;
        int i111 = i110 | (i104 ^ (i104 & i109));
        int i112 = i98 ^ i101;
        int i113 = i92 ^ i91;
        int i114 = (i93 ^ ((i96 & (~(i113 ^ zmdVar.x2))) & i109)) | i110;
        int i115 = ((i108 ^ (i105 | ((i93 ^ (i94 | i113)) ^ i107))) ^ i111) ^ zmdVar.w;
        zmdVar.w = i115;
        int i116 = i105 | (i96 & (~(i113 ^ i101)));
        int i117 = (i113 ^ i94) ^ i96;
        int i118 = i105 | (i100 ^ (((i92 & i91) & (~i94)) & i97));
        int i119 = i91 & i97;
        int i120 = i94 | i91;
        int i121 = ((((i92 ^ i120) ^ i106) ^ i116) ^ i114) ^ zmdVar.e;
        zmdVar.e = i121;
        int i122 = zmdVar.v0;
        int i123 = i121 ^ i122;
        int i124 = (~i80) & i121;
        int i125 = ~i124;
        int i126 = i42 & i124;
        int i127 = i42 & i125;
        int i128 = ~i122;
        int i129 = i122 | i121;
        int i130 = i80 ^ i121;
        int i131 = i42 & (~i130);
        int i132 = i80 ^ i131;
        int i133 = ~i121;
        int i134 = i80 & i133;
        int i135 = i42 & (~i134);
        int i136 = i42 & i134;
        int i137 = i92 | i91;
        int i138 = i94 | i137;
        int i139 = i91 ^ i138;
        int i140 = ((i117 ^ i118) ^ ((zmdVar.j0 ^ (i105 | (i139 ^ i119))) | i110)) ^ i47;
        zmdVar.y2 = i140;
        int i141 = zmdVar.n & i140;
        int i142 = zmdVar.m0;
        zmdVar.n = i142 ^ i141;
        int i143 = zmdVar.E2 & i140;
        int i144 = zmdVar.x0;
        zmdVar.E2 = i144 ^ i143;
        zmdVar.a1 = (~zmdVar.a1) & i140;
        zmdVar.w1 &= i140;
        zmdVar.E1 |= i140;
        int i145 = ~zmdVar.h0;
        int i146 = zmdVar.b2;
        zmdVar.h0 = i146 ^ (i140 & i145);
        int i147 = zmdVar.t0 & i140;
        int i148 = zmdVar.q0;
        zmdVar.t0 = i148 ^ i147;
        int i149 = zmdVar.F1;
        int i150 = ~i140;
        zmdVar.F1 = i149 & i150;
        zmdVar.B0 = i140 & (~zmdVar.c1);
        zmdVar.v2 = zmdVar.C ^ (i140 & (~zmdVar.v2));
        zmdVar.B2 = i144 ^ (i140 & zmdVar.B2);
        zmdVar.C0 = zmdVar.A ^ (i140 & (~zmdVar.C0));
        zmdVar.m0 = i148 ^ (i140 & (~i142));
        zmdVar.b2 = zmdVar.H2 ^ (i146 & i140);
        int i151 = i105 | (i112 ^ (i96 | i137));
        int i152 = (i100 ^ i95) ^ (i96 | (i91 ^ i120));
        int i153 = ((i152 ^ (i105 | (i139 ^ i102))) ^ ((((i100 ^ i138) ^ zmdVar.g1) ^ i151) & (~i110))) ^ zmdVar.q;
        zmdVar.q = i153;
        int i154 = i35 ^ i153;
        int i155 = zmdVar.a;
        int i156 = ~i153;
        int i157 = i155 & i156;
        int i158 = i35 | i153;
        int i159 = ~i35;
        int i160 = i153 & i159;
        int i161 = ~i160;
        int i162 = i35 & i156;
        int i163 = ((zmdVar.U0 ^ (i47 & (~zmdVar.a2))) ^ zmdVar.X1) ^ zmdVar.N;
        zmdVar.N = i163;
        int i164 = zmdVar.z2 ^ i163;
        int i165 = zmdVar.F;
        int i166 = i163 & i165;
        int i167 = zmdVar.c2;
        int i168 = ~i167;
        int i169 = (zmdVar.X0 ^ (zmdVar.Y0 & i163)) ^ zmdVar.c0;
        zmdVar.c0 = i169;
        int i170 = zmdVar.t1;
        int i171 = ~i169;
        int i172 = zmdVar.x1;
        int i173 = i172 ^ (i170 & i171);
        int i174 = i169 & i155;
        int i175 = zmdVar.k2;
        int i176 = i37 | (i175 ^ i174);
        int i177 = i172 ^ (i169 & zmdVar.n1);
        int i178 = zmdVar.T0 & i171;
        int i179 = zmdVar.L0;
        int i180 = i166 & i168;
        int i181 = i81 | (i173 ^ ((i178 ^ i179) & i72));
        int i182 = i169 & zmdVar.k1;
        int i183 = zmdVar.S0;
        int i184 = i183 ^ i182;
        int i185 = ~i81;
        int i186 = i169 & zmdVar.O1;
        int i187 = zmdVar.e1;
        int i188 = ((zmdVar.I ^ (i169 & zmdVar.H0)) ^ (i37 | (i187 ^ i186))) | i81;
        int i189 = (zmdVar.D0 ^ (i169 & (~zmdVar.K))) & i72;
        int i190 = zmdVar.P1;
        int i191 = i37 | (i172 ^ (i169 & i190));
        int i192 = (((zmdVar.i1 ^ (i169 & (~zmdVar.V0))) ^ i189) ^ i181) ^ i17;
        zmdVar.l = i192;
        int i193 = (((zmdVar.f1 ^ (i169 & (~i179))) ^ i191) ^ i188) ^ i66;
        zmdVar.r2 = i193;
        int i194 = (((i187 ^ i169) ^ ((zmdVar.v1 ^ (i169 & (~zmdVar.m2))) | i37)) ^ (((zmdVar.u2 ^ (i169 & (~i190))) ^ ((i183 ^ (i169 | zmdVar.d1)) & i72)) & i185)) ^ zmdVar.j;
        zmdVar.j = i194;
        int i195 = ((i177 ^ ((i175 ^ (i169 & (~zmdVar.F0))) & i72)) ^ ((i184 ^ i176) & i185)) ^ i110;
        zmdVar.R0 = i195;
        int i196 = i165 | i163;
        int i197 = i167 | i196;
        int i198 = zmdVar.b;
        int i199 = i196 ^ i180;
        int i200 = (~i199) & i198;
        int i201 = (~(i163 ^ i197)) & i198;
        int i202 = i163 & i168;
        int i203 = i166 ^ i202;
        int i204 = ~i198;
        int i205 = i121 & i128;
        int i206 = i85 & i86;
        int i207 = (zmdVar.l2 ^ (zmdVar.g0 & i163)) ^ zmdVar.Y;
        zmdVar.Y = i207;
        int i208 = ~i207;
        int i209 = i121 & i208;
        int i210 = i207 & i133;
        int i211 = i210 ^ i122;
        int i212 = i121 ^ i207;
        int i213 = i122 | i212;
        int i214 = zmdVar.O0;
        int i215 = i214 & i213;
        int i216 = i121 & i207;
        int i217 = i216 & i128;
        int i218 = ~i216;
        int i219 = i122 | i216;
        int i220 = i121 | i207;
        int i221 = i220 & i128;
        int i222 = i220 ^ i213;
        int i223 = i214 & i222;
        int i224 = i122 | i220;
        int i225 = i122 | (i220 & i208);
        int i226 = i121 ^ i221;
        int i227 = (zmdVar.Z1 ^ ((~zmdVar.l1) & i163)) ^ zmdVar.G;
        zmdVar.G = i227;
        int i228 = i89 ^ (i227 | i88);
        int i229 = ~i227;
        int i230 = i85 ^ (i87 & i229);
        int i231 = i227 | i89;
        int i232 = i90 ^ (i35 & (~i231));
        int i233 = i84 & i229;
        int i234 = i89 ^ i233;
        int i235 = i35 | i234;
        int i236 = i88 & i229;
        int i237 = i88 ^ i236;
        int i238 = i35 & (~i237);
        int i239 = (i90 ^ (i35 | i237)) & i150;
        int i240 = i227 | i82;
        int i241 = i140 | (i234 ^ (i35 & (~(i85 ^ (i227 | i90)))));
        int i242 = zmdVar.s0;
        int i243 = i140 | ((i87 ^ (i90 & i229)) & i159);
        int i244 = ((i232 ^ (i140 | (i237 ^ (i35 & i227)))) ^ (i242 | (i235 ^ i241))) ^ i;
        zmdVar.t = i244;
        int i245 = i90 ^ i233;
        int i246 = ((((i206 ^ i231) ^ i238) ^ i243) ^ (i242 | (i245 ^ ((i245 & i159) & i150)))) ^ zmdVar.p;
        zmdVar.p = i246;
        int i247 = (i165 ^ i202) & i204;
        int i248 = i203 ^ i201;
        int i249 = i203 & i204;
        int i250 = i206 ^ i233;
        int i251 = (((i228 ^ (i35 & (i82 ^ i236))) ^ i239) ^ (i242 | ((i82 ^ (i233 & i159)) ^ (i140 | (i250 ^ i83))))) ^ i94;
        zmdVar.L = i251;
        int i252 = ((((i88 ^ i227) ^ i35) ^ (i140 | (i230 ^ (i35 & (i227 | i84))))) ^ (i242 | ((i250 ^ (i250 & i159)) ^ ((i240 ^ (i35 & (~i250))) & i150)))) ^ i198;
        zmdVar.h2 = i252;
        int i253 = i252 & i194;
        zmdVar.z1 = i253;
        zmdVar.Q = (~i253) & i194;
        int i254 = (~i252) & i194;
        zmdVar.Q0 = i254;
        int i255 = i252 ^ i194;
        int i256 = i252 & (~i194);
        zmdVar.W1 = i256;
        int i257 = i252 | i194;
        zmdVar.I = i257;
        int i258 = i165 ^ i163;
        int i259 = i258 & i168;
        int i260 = i167 | i258;
        int i261 = zmdVar.d0;
        int i262 = (~(i163 ^ (i198 & (i165 ^ i260)))) & i261;
        int i263 = (i196 ^ i260) & i204;
        int i264 = i258 ^ zmdVar.d2;
        int i265 = i199 ^ (i198 | i264);
        int i266 = (~i165) & i163;
        int i267 = (~i266) & i163;
        int i268 = i167 | i267;
        zmdVar.a2 = i261 & (i164 ^ ((i267 ^ i268) & i204));
        int i269 = i198 & (i267 ^ i260);
        int i270 = i261 & (i264 ^ (i198 & (~i268)));
        zmdVar.d1 = i167 | i266;
        zmdVar.d2 = i198 | i266;
        int i271 = (i266 ^ zmdVar.A2) | i198;
        int i272 = (i164 ^ i271) & i261;
        int i273 = zmdVar.A0;
        zmdVar.Z1 = i273 | (i248 ^ i272);
        int i274 = (~(i165 ^ i271)) & i261;
        int i275 = (i266 ^ i259) ^ i247;
        int i276 = i121 ^ i135;
        int i277 = i134 ^ i135;
        int i278 = i124 ^ i136;
        int i279 = (zmdVar.h ^ ((~zmdVar.C1) & i163)) ^ zmdVar.s;
        zmdVar.s = i279;
        int i280 = i42 & i279;
        int i281 = i279 ^ i280;
        int i282 = (~i281) & i44;
        int i283 = ~i44;
        int i284 = i44 & (~(i279 ^ i43));
        int i285 = i279 | i41;
        int i286 = i42 & (~i285);
        int i287 = i44 & (~(i285 ^ i42));
        int i288 = i44 & (i41 ^ i280);
        int i289 = i279 | i136;
        int i290 = i279 & i41;
        int i291 = i42 & i290;
        zmdVar.o2 = (i290 ^ i291) ^ i46;
        int i292 = i275 ^ i270;
        int i293 = i41 ^ i291;
        int i294 = i44 & i290;
        int i295 = ~i279;
        int i296 = i41 & i295;
        int i297 = i44 & (i296 ^ (i42 & i296));
        int i298 = ~i296;
        int i299 = i41 & i298;
        zmdVar.q0 = (i299 ^ i42) ^ i44;
        int i300 = i42 & i298;
        int i301 = (i285 ^ (i42 & i295)) ^ i287;
        zmdVar.U0 = i301;
        int i302 = (i121 ^ i131) & i295;
        int i303 = zmdVar.m;
        int i304 = (~(i135 ^ i302)) & i303;
        int i305 = i130 & i295;
        int i306 = (~(((i121 & i125) ^ i127) ^ i305)) & i303;
        int i307 = i44 & i279;
        int i308 = i279 & i80;
        int i309 = (~(i121 ^ i302)) & i303;
        int i310 = i132 ^ (i279 | (i134 ^ i126));
        int i311 = i303 & (~(i276 ^ i305));
        int i312 = i279 & i45;
        int i313 = i312 ^ i43;
        int i314 = i313 ^ zmdVar.s2;
        int i315 = i42 & (i41 | i312);
        int i316 = i44 & (i279 ^ i315);
        int i317 = i44 & (i312 ^ i286);
        int i318 = i279 ^ i41;
        int i319 = i318 ^ i42;
        int i320 = i42 & i318;
        zmdVar.z2 = (i299 ^ (i42 & (~i318))) ^ i317;
        int i321 = i165 & (~i163);
        zmdVar.T1 = i321;
        int i322 = i321 ^ i197;
        int i323 = i261 & (~(i163 ^ (i198 | i322)));
        int i324 = ~i273;
        int i325 = i276 ^ i308;
        int i326 = i278 ^ (i277 & i295);
        int i327 = i207 & i218;
        int i328 = i216 ^ (i207 & i128);
        int i329 = i207 ^ (i122 | i207);
        int i330 = i327 ^ i225;
        int i331 = i212 ^ i219;
        int i332 = i209 ^ i217;
        int i333 = i209 ^ (i209 & i128);
        int i334 = (i292 ^ (((i322 ^ i200) ^ i274) & i324)) ^ zmdVar.K1;
        zmdVar.K1 = i334;
        int i335 = i334 & i208;
        int i336 = i214 & (~((i216 ^ i205) ^ ((~i331) & i334)));
        int i337 = i40 & (~(((i220 ^ i129) ^ (i334 & i330)) ^ i223));
        int i338 = (i278 ^ i289) ^ i306;
        int i339 = i325 ^ i309;
        int i340 = (i339 ^ (i334 | i338)) ^ i2;
        zmdVar.J = i340;
        int i341 = i326 ^ i304;
        int i342 = i310 ^ i311;
        int i343 = i192 & i340;
        int i344 = ~i244;
        int i345 = ~i340;
        int i346 = i192 & i345;
        int i347 = i340 | i192;
        int i348 = i192 ^ i340;
        int i349 = i340 & (~i192);
        int i350 = i340 & (~i349);
        zmdVar.j1 = (i341 ^ ((~i342) & i334)) ^ i273;
        int i351 = i214 & (~(i328 ^ ((~(i121 ^ i129)) & i334)));
        zmdVar.X = (i339 ^ (i334 & i338)) ^ zmdVar.X;
        int i352 = (i341 ^ (i342 & (~i334))) ^ i96;
        zmdVar.f2 = i352;
        zmdVar.r1 = i352 & i251;
        int i353 = ~i251;
        int i354 = i352 & i353;
        zmdVar.x0 = i354;
        zmdVar.J2 = i354;
        zmdVar.G1 = i352 & (~i195);
        int i355 = i214 & (~(i329 ^ ((i209 ^ i221) & i334)));
        int i356 = (((i331 ^ ((~i333) & i334)) ^ i336) ^ (i40 & (~((i122 ^ (i333 & i334)) ^ (i214 & (i332 ^ (i334 & i129))))))) ^ i25;
        zmdVar.f0 = i356;
        int i357 = i356 & i345;
        int i358 = i244 | i357;
        int i359 = ((~i347) & i356) ^ i347;
        int i360 = i356 & i349;
        zmdVar.S0 = i360 ^ (i359 | i244);
        int i361 = ((~i346) & i356) ^ i348;
        int i362 = i357 & i344;
        zmdVar.l2 = i361 ^ i362;
        zmdVar.f1 = (i350 ^ (i356 & i346)) ^ ((i343 ^ i357) & i344);
        int i363 = (i210 ^ i221) ^ i335;
        int i364 = i340 | i346;
        int i365 = i356 & i348;
        zmdVar.g0 = (i349 ^ i365) ^ i362;
        zmdVar.l1 = i348 ^ i356;
        zmdVar.A1 = (i364 ^ (i356 & i364)) ^ (i244 | i350);
        int i366 = i244 & (~((~i348) & i356));
        zmdVar.n1 = (i340 ^ i365) & i344;
        int i367 = i340 ^ i357;
        zmdVar.C = i359 ^ (i244 & (~i367));
        zmdVar.k2 = i361 ^ (i367 & i344);
        int i368 = i349 ^ i360;
        zmdVar.x1 = i368;
        zmdVar.u2 = i244 & (~i368);
        int i369 = (~i350) & i356;
        zmdVar.A2 = (i343 ^ i369) ^ i358;
        zmdVar.V1 = (i369 ^ i348) ^ (i340 & i344);
        int i370 = i347 ^ (i356 & i343);
        zmdVar.F0 = i370 ^ i244;
        zmdVar.W = i370 ^ i366;
        zmdVar.E0 = i348 ^ ((i340 ^ i360) | i244);
        int i371 = (i222 ^ (i334 & i224)) ^ (i214 & (i226 ^ ((~i213) & i334)));
        int i372 = ((i363 ^ i355) ^ (i40 & (~((i216 ^ ((~i327) & i334)) ^ (i214 & (i332 ^ (i123 & i334))))))) ^ i167;
        zmdVar.x2 = i372;
        int i373 = ((((i212 ^ i205) ^ ((~i330) & i334)) ^ i215) ^ i337) ^ zmdVar.v;
        zmdVar.v = i373;
        int i374 = i373 | i251;
        int i375 = i373 ^ i251;
        int i376 = i251 & i373;
        int i377 = (~i376) & i251;
        int i378 = (~i373) & i251;
        int i379 = i353 & i373;
        int i380 = (i371 ^ (i40 & (~((i129 ^ (i334 | i211)) ^ i351)))) ^ i105;
        zmdVar.H1 = i380;
        zmdVar.F2 = i380 ^ i246;
        int i381 = (~i380) & i246;
        zmdVar.e1 = i381;
        zmdVar.P1 = (~i381) & i246;
        zmdVar.M1 = i380 | i246;
        int i382 = i380 & (~i246);
        zmdVar.O1 = i382;
        int i383 = i153 & i161;
        zmdVar.D0 = i246 | i382;
        int i384 = i198 | (i321 ^ zmdVar.P);
        int i385 = (((i259 ^ i269) ^ i323) ^ (i273 | ((i259 ^ i249) ^ (i261 & (~(i321 ^ i384)))))) ^ zmdVar.i;
        zmdVar.i = i385;
        int i386 = i385 & i159;
        int i387 = (~i383) & i385;
        int i388 = i154 ^ i387;
        int i389 = i155 & (i153 ^ i385);
        int i390 = i155 & (i162 ^ i386);
        int i391 = i162 ^ i385;
        int i392 = i155 & i391;
        int i393 = i162 ^ (i155 & (~i391));
        int i394 = ((~i162) & i385) ^ i162;
        int i395 = i153 ^ i386;
        int i396 = i155 & (~i395);
        int i397 = zmdVar.k0;
        int i398 = ((i383 ^ i385) ^ i396) ^ i397;
        int i399 = i155 & i395;
        int i400 = i35 ^ i385;
        int i401 = i155 & i400;
        int i402 = ~i397;
        int i403 = i397 & (~(i391 ^ (i155 & (i35 ^ (i385 & i153)))));
        int i404 = i385 & i35;
        int i405 = i155 & (~(i35 ^ i404));
        int i406 = i155 & (~(i158 ^ i404));
        int i407 = i227 & (~(i393 ^ (i397 & (((i153 | i162) ^ i386) ^ i406))));
        int i408 = i227 & (~(i390 ^ (i397 & ((i385 & i162) ^ i392))));
        int i409 = i395 ^ i405;
        int i410 = ((i409 ^ i403) ^ i408) ^ i4;
        zmdVar.B = i410;
        int i411 = i160 ^ i387;
        int i412 = ((i409 ^ ((i394 ^ i401) & i402)) ^ ((i390 ^ (i397 | (i411 ^ i406))) & i227)) ^ i165;
        zmdVar.F = i412;
        zmdVar.i1 = i372 ^ i412;
        int i413 = (~i372) & i412;
        zmdVar.o1 = i413;
        zmdVar.X1 = (~i413) & i412;
        int i414 = (~i412) & i372;
        zmdVar.H2 = i414;
        zmdVar.z0 = i414 | i412;
        zmdVar.y1 = i412 & i372;
        zmdVar.D = i372 | i412;
        int i415 = ((i388 ^ i399) ^ (i397 & (i411 ^ i157))) & i227;
        int i416 = (i296 ^ i315) ^ i294;
        int i417 = i313 ^ ((i296 ^ i300) & i283);
        int i418 = i265 ^ i262;
        zmdVar.u0 = (i398 ^ i415) ^ zmdVar.u0;
        int i419 = (((i400 ^ i389) ^ (i397 & ((i385 & i160) ^ (i155 & i386)))) ^ i407) ^ zmdVar.I1;
        zmdVar.I1 = i419;
        int i420 = ~i419;
        zmdVar.g1 = i373 ^ (i378 & i420);
        zmdVar.M0 = i374 ^ i419;
        zmdVar.v1 = i419 | i375;
        zmdVar.J0 = (i251 & i420) ^ i251;
        int i421 = i374 & i420;
        zmdVar.N1 = i379 ^ i421;
        int i422 = i373 & i420;
        zmdVar.y0 = i373 ^ i422;
        zmdVar.p1 = i251 | i419;
        zmdVar.u1 = i377 ^ i421;
        zmdVar.I2 = i376 ^ i419;
        zmdVar.K = i379 ^ (i420 & i376);
        zmdVar.L0 = i376 ^ i422;
        zmdVar.m2 = i378 ^ (i419 | i374);
        int i423 = (i418 ^ (i273 | (i263 ^ (i261 & (i167 ^ i384))))) ^ zmdVar.i0;
        zmdVar.i0 = i423;
        zmdVar.V = (i76 ^ (i423 | i71)) ^ i78;
        int i424 = ~i423;
        int i425 = i75 & i424;
        int i426 = i423 | i37;
        zmdVar.t1 = i426;
        zmdVar.A0 = i69 ^ (i69 & i424);
        int i427 = i67 & (~((i320 ^ i316) ^ (i416 | i423)));
        int i428 = i73 ^ (i423 | i76);
        zmdVar.H0 = (i428 ^ i38) ^ (zmdVar.o & ((i68 ^ i426) ^ (i38 & (i73 & i424))));
        zmdVar.K0 = i115 & (~(i428 ^ (i38 & (i67 ^ (i423 | i77)))));
        zmdVar.p0 = i115 & (~((i38 & (i37 ^ i426)) ^ i425));
        int i429 = i423 | i296;
        zmdVar.A = i67 & (i314 ^ (i423 | i301));
        zmdVar.s2 = i38 & (~(i71 ^ i425));
        int i430 = i67 & (~(i297 ^ (i288 & i424)));
        int i431 = i417 ^ i429;
        int i432 = i319 ^ (i281 & i283);
        int i433 = i319 ^ i284;
        int i434 = i293 ^ i307;
        int i435 = (i431 ^ i430) ^ zmdVar.f;
        zmdVar.f = i435;
        zmdVar.Y0 = i435 & i410;
        zmdVar.b0 = i410 | i435;
        int i436 = i435 ^ i410;
        zmdVar.k1 = i436;
        zmdVar.P = i193 & (~i436);
        int i437 = (~i435) & i410;
        zmdVar.c2 = i437;
        int i438 = ~i437;
        zmdVar.b = i193 & i438;
        zmdVar.T0 = i438 & i410;
        int i439 = i435 & (~i410);
        zmdVar.V0 = i439;
        int i440 = i410 | i439;
        zmdVar.j0 = i440;
        zmdVar.q1 = i193 & i440;
        int i441 = ((i433 ^ (i434 & i424)) ^ i427) ^ zmdVar.r;
        zmdVar.r = i441;
        int i442 = ~i441;
        zmdVar.X0 = i194 ^ (i194 & i442);
        zmdVar.R = i257 ^ (i255 & i442);
        zmdVar.C2 = i257 ^ (i441 | i194);
        int i443 = i441 | i252;
        zmdVar.U1 = i443;
        zmdVar.q2 = i254 ^ i443;
        zmdVar.o0 = i257 ^ i443;
        zmdVar.c = i441 | i255;
        zmdVar.O = i252 ^ i441;
        zmdVar.W0 = i255 ^ i441;
        zmdVar.G2 = i194 ^ i443;
        zmdVar.N0 = i257 ^ (i256 & i442);
        int i444 = i252 & i442;
        zmdVar.h1 = i256 ^ i444;
        zmdVar.R1 = i254 ^ i444;
        zmdVar.h = i432 ^ (i423 | (i281 ^ i282));
        zmdVar.C1 = i73 ^ i426;
    }

    @Override // defpackage.fl8
    public final void accept(Object obj, Object obj2) {
        wvc wvcVar = new wvc((oza) obj2, (byte) 1);
        jvc jvcVar = (jvc) ((bwc) obj).u();
        pu puVar = (pu) this.A;
        Parcel parcelObtain = Parcel.obtain();
        parcelObtain.writeInterfaceToken(jvcVar.D);
        wuc.d(parcelObtain, wvcVar);
        wuc.c(parcelObtain, puVar);
        wuc.d(parcelObtain, null);
        jvcVar.F(parcelObtain, 2);
    }

    public final void b(CancellationException cancellationException) {
        op6 op6Var = (op6) this.A;
        int i = op6Var.D;
        n31[] n31VarArr = new n31[i];
        for (int i2 = 0; i2 < i; i2++) {
            n31VarArr[i2] = ((pv1) op6Var.A[i2]).b;
        }
        for (int i3 = 0; i3 < i; i3++) {
            n31VarArr[i3].a(cancellationException);
        }
        if (op6Var.D == 0) {
            return;
        }
        p85.c("uncancelled requests present");
    }

    @Override // defpackage.ef6
    public final void c(je6 je6Var, boolean z) {
        if (je6Var instanceof rqa) {
            ((rqa) je6Var).z.k().c(false);
        }
        ef6 ef6Var = ((x5) this.A).F;
        if (ef6Var != null) {
            ef6Var.c(je6Var, z);
        }
    }

    @Override // defpackage.ltc
    public final /* bridge */ /* synthetic */ Object d() {
        return new ytc((utc) ((ktc) this.A).d());
    }

    public final a e(String str, String str2, ty2 ty2Var, j92 j92Var) {
        try {
            return new a((HttpURLConnection) ((URLConnection) FirebasePerfUrlConnection.instrument(new URL(str).openConnection())), str2, ty2Var, j92Var, new h59((byte) 21), (Executor) this.A);
        } catch (MalformedURLException e) {
            throw new IllegalArgumentException("Url is malformed.", e);
        } catch (IOException e2) {
            wx3.p("Http connection could not be created.", e2);
            return null;
        }
    }

    @Override // defpackage.wy6
    public final /* synthetic */ void f(Object obj) {
        ((z48) this.A).invoke(obj);
    }

    public final String g(Object obj) {
        StringWriter stringWriter = new StringWriter();
        try {
            rg5 rg5Var = (rg5) this.A;
            ji5 ji5Var = new ji5(stringWriter, rg5Var.A, rg5Var.B, rg5Var.D, rg5Var.E);
            ji5Var.h(obj);
            ji5Var.j();
            ji5Var.b.flush();
        } catch (IOException unused) {
        }
        return stringWriter.toString();
    }

    @Override // defpackage.wd8
    public final Object get() {
        byte b = 28;
        return new l9e(((emc) this.A).B, (Object) new nac(b), (Object) new jt4(b), (byte) 6);
    }

    public final de6 h(c55 c55Var, ce6 ce6Var, j1a j1aVar, Scale scale) {
        de6 de6Var;
        boolean zN;
        int iAbs;
        double d;
        de6 de6Var2;
        CachePolicy cachePolicy = c55Var.k;
        Precision precision = c55Var.p;
        if (cachePolicy.A) {
            mi8 mi8VarC = ((ii8) this.A).c();
            if (mi8VarC != null) {
                synchronized (mi8VarC.c) {
                    ri8 ri8Var = (ri8) ((LinkedHashMap) ((hd2) mi8VarC.a.D).D).get(ce6Var);
                    de6Var = ri8Var != null ? new de6(ri8Var.a, ri8Var.b) : null;
                    if (de6Var == null) {
                        fm1 fm1Var = mi8VarC.b;
                        ArrayList arrayList = (ArrayList) ((LinkedHashMap) fm1Var.D).get(ce6Var);
                        if (arrayList == null) {
                            de6Var = null;
                        } else {
                            int size = arrayList.size();
                            int i = 0;
                            while (true) {
                                if (i >= size) {
                                    de6Var2 = null;
                                    break;
                                }
                                ti8 ti8Var = (ti8) arrayList.get(i);
                                v35 v35Var = (v35) ti8Var.a.get();
                                de6Var2 = v35Var != null ? new de6(v35Var, ti8Var.b) : null;
                                if (de6Var2 != null) {
                                    break;
                                }
                                i++;
                            }
                            fm1Var.f();
                            de6Var = de6Var2;
                        }
                    }
                    if (de6Var != null && !de6Var.a.a()) {
                        synchronized (mi8VarC.c) {
                            hd2 hd2Var = (hd2) mi8VarC.a.D;
                            Object objRemove = ((LinkedHashMap) hd2Var.D).remove(ce6Var);
                            if (objRemove != null) {
                                hd2Var.B = hd2Var.n() - hd2Var.t(ce6Var, objRemove);
                                hd2Var.g(ce6Var, objRemove, null);
                            }
                            ((LinkedHashMap) mi8VarC.b.D).remove(ce6Var);
                        }
                    }
                }
            } else {
                de6Var = null;
            }
            if (de6Var != null) {
                v35 v35Var2 = de6Var.a;
                boolean z = v35Var2 instanceof ro0;
                ro0 ro0Var = z ? (ro0) v35Var2 : null;
                if (ro0Var == null) {
                    zN = true;
                } else {
                    Bitmap.Config config = ro0Var.a.getConfig();
                    if (config == null) {
                        config = Bitmap.Config.ARGB_8888;
                    }
                    zN = ind.n(c55Var, config);
                }
                if (zN) {
                    String str = (String) ce6Var.b.get("coil#size");
                    if (str == null) {
                        Object obj = de6Var.b.get("coil#is_sampled");
                        Boolean bool = obj instanceof Boolean ? (Boolean) obj : null;
                        if ((bool != null ? bool.booleanValue() : false) || (!ge5.i(j1aVar, j1a.c) && precision != Precision.B)) {
                            int width = v35Var2.getWidth();
                            int height = v35Var2.getHeight();
                            j1a j1aVar2 = z ? (j1a) gkh.b(c55Var, e55.b) : j1a.c;
                            cq2 cq2Var = j1aVar.a;
                            int i2 = cq2Var instanceof aq2 ? ((aq2) cq2Var).a : Integer.MAX_VALUE;
                            cq2 cq2Var2 = j1aVar2.a;
                            int iMin = Math.min(i2, cq2Var2 instanceof aq2 ? ((aq2) cq2Var2).a : Integer.MAX_VALUE);
                            cq2 cq2Var3 = j1aVar.b;
                            int i3 = cq2Var3 instanceof aq2 ? ((aq2) cq2Var3).a : Integer.MAX_VALUE;
                            cq2 cq2Var4 = j1aVar2.b;
                            int iMin2 = Math.min(i3, cq2Var4 instanceof aq2 ? ((aq2) cq2Var4).a : Integer.MAX_VALUE);
                            double d2 = ((double) iMin) / ((double) width);
                            double d3 = ((double) iMin2) / ((double) height);
                            int iOrdinal = ((iMin == Integer.MAX_VALUE || iMin2 == Integer.MAX_VALUE) ? Scale.B : scale).ordinal();
                            if (iOrdinal != 0) {
                                if (iOrdinal != 1) {
                                    pw1.a();
                                    return null;
                                }
                                if (d2 < d3) {
                                    iAbs = Math.abs(iMin - width);
                                    d = d2;
                                } else {
                                    iAbs = Math.abs(iMin2 - height);
                                    d = d3;
                                }
                            } else if (d2 > d3) {
                                iAbs = Math.abs(iMin - width);
                                d = d2;
                            } else {
                                iAbs = Math.abs(iMin2 - height);
                                d = d3;
                            }
                            if (iAbs > 1) {
                                int iOrdinal2 = precision.ordinal();
                                if (iOrdinal2 != 0) {
                                    if (iOrdinal2 != 1) {
                                        pw1.a();
                                        return null;
                                    }
                                    if (d <= 1.0d) {
                                    }
                                } else if (d == 1.0d) {
                                }
                            }
                        }
                        return de6Var;
                    }
                    if (str.equals(j1aVar.toString())) {
                        return de6Var;
                    }
                }
            }
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:33:0x00e3  */
    public final ce6 i(c55 c55Var, Object obj, j17 j17Var, en6 en6Var) {
        String str;
        String strC;
        CachePolicy cachePolicy = c55Var.k;
        Map map = c55Var.e;
        if (cachePolicy != CachePolicy.DISABLED) {
            String str2 = c55Var.d;
            if (str2 != null) {
                return new ce6(str2, map);
            }
            List list = ((ii8) this.A).d.c;
            int size = list.size();
            int i = 0;
            while (true) {
                if (i < size) {
                    f57 f57Var = (f57) list.get(i);
                    pm pmVar = (pm) f57Var.A;
                    if (((s81) ((qi5) f57Var.B)).e(obj)) {
                        pmVar.getClass();
                        switch (pmVar.a) {
                            case 0:
                                p3c p3cVar = (p3c) obj;
                                if (!ge5.i(p3cVar.c, "android.resource")) {
                                    str = null;
                                } else {
                                    Configuration configuration = j17Var.a.getResources().getConfiguration();
                                    Bitmap.Config[] configArr = k4c.a;
                                    str = p3cVar + ":" + (configuration.uiMode & 48);
                                }
                                break;
                            case 1:
                                p3c p3cVar2 = (p3c) obj;
                                String str3 = p3cVar2.c;
                                if (!(str3 == null || str3.equals("file")) || p3cVar2.e == null) {
                                    str = null;
                                } else {
                                    Bitmap.Config[] configArr2 = k4c.a;
                                    if ((ge5.i(p3cVar2.c, "file") && ge5.i(oc1.R(nfh.d(p3cVar2)), "android_asset")) || !((Boolean) gkh.c(j17Var, e55.c)).booleanValue() || (strC = nfh.c(p3cVar2)) == null) {
                                        str = null;
                                    } else {
                                        pv3 pv3Var = j17Var.e;
                                        String str4 = qk7.B;
                                        str = p3cVar2 + "-" + ((Long) pv3Var.A(y98.l(strC, false)).g);
                                    }
                                }
                                break;
                            default:
                                str = ((p3c) obj).a;
                                break;
                        }
                        if (str == null) {
                        }
                    }
                    i++;
                } else {
                    str = null;
                }
            }
            if (str != null) {
                if (((List) gkh.b(c55Var, e55.a)).isEmpty()) {
                    return new ce6(str, map);
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap(map);
                linkedHashMap.put("coil#size", j17Var.b.toString());
                return new ce6(str, linkedHashMap);
            }
        }
        return null;
    }

    public final void j() throws DispatchException {
        op6 op6Var = (op6) this.A;
        wa5 wa5VarW = anh.w(0, op6Var.D);
        int i = wa5VarW.A;
        int i2 = wa5VarW.B;
        if (i <= i2) {
            while (true) {
                ((pv1) op6Var.A[i]).b.resumeWith(y2c.a);
                if (i == i2) {
                    break;
                } else {
                    i++;
                }
            }
        }
        op6Var.h();
    }

    @Override // defpackage.ef6
    public final boolean k(je6 je6Var) {
        x5 x5Var = (x5) this.A;
        if (je6Var == x5Var.D) {
            return false;
        }
        oe6 oe6Var = ((rqa) je6Var).A;
        ef6 ef6Var = x5Var.F;
        if (ef6Var != null) {
            return ef6Var.k(je6Var);
        }
        return false;
    }

    public final void l(String str) {
        LinkedHashMap linkedHashMap = (LinkedHashMap) this.A;
        String lowerCase = "Cache-Control".toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        linkedHashMap.put(lowerCase, pc1.q(str));
    }

    /* JADX WARN: Code duplicated, block: B:105:0x01fd A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:110:? A[LOOP:1: B:4:0x000e->B:110:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:112:0x01aa A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:114:0x019c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:64:0x015a  */
    /* JADX WARN: Code duplicated, block: B:65:0x015d  */
    /* JADX WARN: Code duplicated, block: B:67:0x0163  */
    /* JADX WARN: Code duplicated, block: B:68:0x0165  */
    /* JADX WARN: Code duplicated, block: B:71:0x016d  */
    /* JADX WARN: Code duplicated, block: B:74:0x017b  */
    /* JADX WARN: Code duplicated, block: B:75:0x017d  */
    /* JADX WARN: Code duplicated, block: B:79:0x019b  */
    /* JADX WARN: Code duplicated, block: B:82:0x01a2  */
    /* JADX WARN: Code duplicated, block: B:90:0x01c5 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:91:0x01c7  */
    public final ied m(q4d q4dVar, ead eadVar, int i) throws EOFException, InterruptedIOException {
        int i2;
        k35 k35Var;
        short s;
        int i3;
        boolean z;
        int iP;
        boolean z2;
        had hadVarN;
        long j = q4dVar.D;
        r8f r8fVar = (r8f) this.A;
        int i4 = 0;
        ied iedVar = null;
        while (true) {
            int i5 = 0;
            while (true) {
                int i6 = i5 % 10;
                if (i6 == 0) {
                    if (i5 != 0) {
                        byte[] bArr = r8fVar.a;
                        System.arraycopy(bArr, 10, bArr, 0, 9);
                    }
                    i2 = 0;
                } else {
                    i2 = i6;
                }
                int i7 = i5 == 0 ? 10 : 1;
                try {
                    int i8 = i6 + 10;
                    q4dVar.F(r8fVar.a, i8 - i7, i7, false);
                    r8fVar.D(i2);
                    r8fVar.C(i8);
                    if (r8fVar.B() < 3) {
                        int i9 = r8fVar.b;
                        int i10 = r8fVar.c;
                        tw2.n(ma5.j(i9, i10, "position=", ", limit=", new StringBuilder(String.valueOf(i9).length() + 17 + String.valueOf(i10).length())));
                        return null;
                    }
                    int iM = r8fVar.M();
                    r8fVar.b -= 3;
                    if (iM == 4801587) {
                        r8fVar.E(3);
                        int I = r8fVar.I();
                        if (I < 2 || I > 4) {
                            if (i5 == 0) {
                                r8fVar.A(20);
                            }
                            i5++;
                            if (i5 > i) {
                            }
                        }
                    } else if (t7h.e(r8fVar.H()) == -1) {
                        if (i5 == 0) {
                            r8fVar.A(20);
                        }
                        i5++;
                        if (i5 > i) {
                        }
                    }
                    q4dVar.G = 0;
                    q4dVar.d(i4, false);
                    return iedVar;
                } catch (EOFException unused) {
                }
            }
            r8fVar.D(i2);
            int i11 = r8fVar.b;
            r8fVar.E(6);
            int iG = r8fVar.g();
            int i12 = iG + 10;
            if (j != -1 && q4dVar.k() + ((long) iG) > j) {
                StringBuilder sb = new StringBuilder(String.valueOf(i12).length() + 59 + String.valueOf(j).length());
                mz1.w(sb, "Skipping ID3 tag with tagLength=", i12, " greater than input length=");
                sb.append(j);
                rl7.g("Id3Peeker", sb.toString());
                q4dVar.G = 0;
                q4dVar.d(i4, false);
                return iedVar;
            }
            if (iedVar == null) {
                byte[] bArr2 = new byte[i12];
                System.arraycopy(r8fVar.a, i11, bArr2, 0, 10);
                q4dVar.F(bArr2, 10, iG, false);
                ArrayList arrayList = new ArrayList();
                r8f r8fVar2 = new r8f(i12, bArr2);
                if (r8fVar2.B() < 10) {
                    rl7.g("Id3Decoder", "Data too short to be an ID3 tag");
                } else {
                    int iM2 = r8fVar2.M();
                    if (iM2 != 4801587) {
                        rl7.g("Id3Decoder", "Unexpected first three bytes of ID3 tag header: 0x".concat(String.format("%06X", Integer.valueOf(iM2))));
                    } else {
                        int I2 = r8fVar2.I();
                        if (I2 < 2 || I2 > 4) {
                            cwc.p(new StringBuilder(String.valueOf(I2).length() + 46), "Skipped ID3 tag with unsupported majorVersion=", I2, "Id3Decoder");
                        } else {
                            r8fVar2.E(1);
                            int I3 = r8fVar2.I();
                            int iG2 = r8fVar2.g();
                            if (I2 == 2) {
                                if ((I3 & 64) != 0) {
                                    rl7.g("Id3Decoder", "Skipped ID3 tag with majorVersion=2 and undefined compression scheme");
                                }
                                if (k35Var == null) {
                                    iedVar = null;
                                } else {
                                    s = k35Var.a;
                                    int i13 = r8fVar2.b;
                                    if (s == 2) {
                                        i3 = 6;
                                    } else {
                                        i3 = 10;
                                    }
                                    z = k35Var.b;
                                    iP = k35Var.c;
                                    if (z) {
                                        iP = yj6.p(iP, r8fVar2);
                                    }
                                    r8fVar2.C(i13 + iP);
                                    if (yj6.m(r8fVar2, s, i3, false)) {
                                        z2 = false;
                                    } else if (s == 4 || !yj6.m(r8fVar2, 4, i3, true)) {
                                        cwc.p(new StringBuilder(String.valueOf((int) s).length() + 45), "Failed to validate ID3 tag with majorVersion=", s, "Id3Decoder");
                                        iedVar = null;
                                    } else {
                                        z2 = true;
                                    }
                                    while (r8fVar2.B() >= i3) {
                                        hadVarN = yj6.n(s, r8fVar2, z2, eadVar);
                                        if (hadVarN != null) {
                                            arrayList.add(hadVarN);
                                        }
                                    }
                                    iedVar = new ied(arrayList);
                                }
                            } else if (I2 == 3) {
                                if ((I3 & 64) != 0) {
                                    int iB = r8fVar2.b();
                                    r8fVar2.E(iB);
                                    iG2 -= iB + 4;
                                }
                            } else if (I2 == 4) {
                                if ((I3 & 64) != 0) {
                                    int iG3 = r8fVar2.g();
                                    r8fVar2.E(iG3 - 4);
                                    iG2 -= iG3;
                                }
                                if ((I3 & 16) != 0) {
                                    iG2 -= 10;
                                }
                                I2 = 4;
                            }
                            k35Var = new k35(I2, iG2, I2 < 4 && (I3 & 128) != 0);
                            if (k35Var == null) {
                                iedVar = null;
                            } else {
                                s = k35Var.a;
                                int i14 = r8fVar2.b;
                                if (s == 2) {
                                    i3 = 6;
                                } else {
                                    i3 = 10;
                                }
                                z = k35Var.b;
                                iP = k35Var.c;
                                if (z) {
                                    iP = yj6.p(iP, r8fVar2);
                                }
                                r8fVar2.C(i14 + iP);
                                if (yj6.m(r8fVar2, s, i3, false)) {
                                    if (s == 4) {
                                    }
                                    cwc.p(new StringBuilder(String.valueOf((int) s).length() + 45), "Failed to validate ID3 tag with majorVersion=", s, "Id3Decoder");
                                    iedVar = null;
                                } else {
                                    z2 = false;
                                }
                                while (r8fVar2.B() >= i3) {
                                    hadVarN = yj6.n(s, r8fVar2, z2, eadVar);
                                    if (hadVarN != null) {
                                        arrayList.add(hadVarN);
                                    }
                                }
                                iedVar = new ied(arrayList);
                            }
                        }
                    }
                }
                k35Var = null;
                if (k35Var == null) {
                    iedVar = null;
                } else {
                    s = k35Var.a;
                    int i15 = r8fVar2.b;
                    if (s == 2) {
                        i3 = 6;
                    } else {
                        i3 = 10;
                    }
                    z = k35Var.b;
                    iP = k35Var.c;
                    if (z) {
                        iP = yj6.p(iP, r8fVar2);
                    }
                    r8fVar2.C(i15 + iP);
                    if (yj6.m(r8fVar2, s, i3, false)) {
                        if (s == 4) {
                        }
                        cwc.p(new StringBuilder(String.valueOf((int) s).length() + 45), "Failed to validate ID3 tag with majorVersion=", s, "Id3Decoder");
                        iedVar = null;
                    } else {
                        z2 = false;
                    }
                    while (r8fVar2.B() >= i3) {
                        hadVarN = yj6.n(s, r8fVar2, z2, eadVar);
                        if (hadVarN != null) {
                            arrayList.add(hadVarN);
                        }
                    }
                    iedVar = new ied(arrayList);
                }
            } else {
                q4dVar.d(iG, false);
            }
            i4 += i12;
        }
    }

    @Override // defpackage.g6
    public final void r(Object obj) {
        Map map = (Map) obj;
        t74 t74Var = (t74) this.A;
        ArrayList arrayList = new ArrayList(map.values());
        int[] iArr = new int[arrayList.size()];
        for (int i = 0; i < arrayList.size(); i++) {
            iArr[i] = ((Boolean) arrayList.get(i)).booleanValue() ? 0 : -1;
        }
        p74 p74Var = (p74) t74Var.F.pollFirst();
        if (p74Var == null) {
            Log.w("FragmentManager", "No permissions were requested for " + this);
        } else {
            String str = p74Var.A;
            if (t74Var.c.u(str) == null) {
                Log.w("FragmentManager", "Permission request result delivered for unknown Fragment " + str);
            }
        }
    }

    @Override // defpackage.z6e
    public final Object zza() {
        return (Context) ((ind) this.A).B;
    }

    public /* synthetic */ d1e(Object obj, Object obj2) {
        this.A = obj2;
    }

    public /* synthetic */ d1e(Object obj) {
        this.A = obj;
    }

    public d1e(ByteBuffer byteBuffer) {
        byteBuffer.getClass();
        this.A = byteBuffer;
    }

    public d1e(String str) {
        str.getClass();
        this.A = new FileOutputStream(new File(str), true);
    }

    public d1e(ii8 ii8Var, ind indVar) {
        this.A = ii8Var;
    }

    public d1e(zs6 zs6Var) {
        Map map = zs6Var.a;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : map.entrySet()) {
            linkedHashMap.put(entry.getKey(), oc1.E0((Collection) entry.getValue()));
        }
        this.A = linkedHashMap;
    }

    public d1e(BufferedInputStream bufferedInputStream) {
        this.A = new f71(bufferedInputStream, g71.a);
    }
}
