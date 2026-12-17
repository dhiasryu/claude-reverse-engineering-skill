package defpackage;

import android.app.Application;
import android.content.Context;
import android.content.Intent;
import android.database.sqlite.SQLiteDatabase;
import android.media.MediaCodec;
import android.media.MediaCrypto;
import android.media.MediaFormat;
import android.os.Build;
import android.os.HandlerThread;
import android.os.IInterface;
import android.os.RemoteException;
import android.os.ResultReceiver;
import android.os.SystemClock;
import android.os.Trace;
import android.text.TextUtils;
import android.view.Surface;
import com.android.billingclient.api.ProxyBillingActivityV2;
import com.google.android.gms.common.api.ApiException;
import com.google.android.gms.internal.ads.zzfuj;
import com.google.android.gms.internal.ads.zzihu;
import com.google.android.gms.internal.ads.zzijj;
import com.google.android.gms.internal.measurement.zzfe;
import com.google.android.gms.internal.play_billing.a;
import com.google.android.play.core.splitinstall.SplitInstallException;
import com.google.android.play.core.splitinstall.internal.zzbx;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import java.util.Objects;
import java.util.Queue;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class nyd implements x3c, abe, md6, ioh, y2g, aqe, pee, g6, qee, ky6, cqf, irf, ixf, qdg, hjh, oye, r4g, fx1 {
    public final /* synthetic */ byte A;
    public Object B;

    public nyd(byte b) {
        this.A = b;
        switch (b) {
            case 22:
                break;
            default:
                this.B = new jz4((byte) 1);
                break;
        }
    }

    public static nyd m(String str) {
        return new nyd((TextUtils.isEmpty(str) || str.length() > 1) ? zzfe.UNINITIALIZED : hcf.e(str.charAt(0)), (byte) 11);
    }

    @Override // defpackage.pee
    public final /* synthetic */ void G(String str, int i, String str2, boolean z) {
        ((zrd) this.B).d();
    }

    @Override // defpackage.ky6
    public final /* synthetic */ void I(Exception exc) {
        x1e x1eVar = (x1e) this.B;
        if (exc instanceof InterruptedException) {
            Thread.currentThread().interrupt();
        }
        ((mlf) x1eVar.E).c(2025, -1L, exc);
    }

    @Override // defpackage.irf
    public final void a(byte[] bArr, byte[] bArr2) {
        zmd zmdVar = (zmd) this.B;
        int i = zmdVar.G1;
        int i2 = zmdVar.e0;
        int i3 = ~i2;
        int i4 = zmdVar.O0;
        zmdVar.G1 = (i & i3) ^ i4;
        int i5 = ~i4;
        int i6 = zmdVar.k;
        int i7 = (i6 & i5) ^ i4;
        int i8 = zmdVar.A0;
        int i9 = (zmdVar.h ^ ((~zmdVar.R0) & i8)) ^ zmdVar.O;
        zmdVar.O = i9;
        int i10 = ~i8;
        int i11 = zmdVar.s2 & i10;
        int i12 = zmdVar.y2;
        int i13 = (i11 ^ i12) ^ zmdVar.E;
        int i14 = zmdVar.T0;
        int i15 = i13 | i14;
        int i16 = zmdVar.h0;
        int i17 = zmdVar.M;
        int i18 = i17 ^ (i13 | i17);
        int i19 = zmdVar.U;
        int i20 = (~i18) & i19;
        int i21 = zmdVar.E0;
        int i22 = (~(i21 ^ i13)) & i19;
        int i23 = zmdVar.x1;
        int i24 = ~i13;
        int i25 = i23 & i24;
        int i26 = zmdVar.X1;
        int i27 = i26 & i24;
        int i28 = i19 & (i26 ^ i27);
        int i29 = i21 ^ i27;
        int i30 = zmdVar.a1 ^ (zmdVar.g1 & i24);
        int i31 = ((i17 & i24) ^ i20) ^ zmdVar.k1;
        int i32 = i21 ^ i15;
        int i33 = zmdVar.p0 ^ (zmdVar.h2 | i13);
        int i34 = zmdVar.n;
        int i35 = i13 | i34;
        int i36 = i34 ^ ((~i35) & i19);
        int i37 = zmdVar.J0 ^ (zmdVar.A1 | i13);
        int i38 = zmdVar.a;
        int i39 = i38 & i24;
        int i40 = zmdVar.u2;
        int i41 = i40 ^ i39;
        int i42 = (~i41) & i19;
        int i43 = i34 & i24;
        int i44 = i16 & i24;
        int i45 = zmdVar.o2 ^ (zmdVar.f1 & i24);
        int i46 = zmdVar.F2 ^ (zmdVar.j1 & i24);
        int i47 = zmdVar.k0;
        int i48 = ~i47;
        int i49 = zmdVar.c0;
        int i50 = i41 ^ ((i14 ^ i44) | i19);
        int i51 = i49 & (i36 ^ ((i29 ^ (i19 & (i38 ^ i39))) & i48));
        int i52 = i38 ^ (i13 | i38);
        int i53 = i31 ^ (i49 & (~(((i16 ^ i15) ^ i22) ^ (i47 | (i35 ^ ((~i52) & i19))))));
        int i54 = zmdVar.j0;
        int i55 = i53 ^ i54;
        zmdVar.R0 = i55;
        int i56 = i52 & i19;
        int i57 = i49 & ((i29 ^ (i19 & i25)) ^ (i47 | ((i26 ^ i15) ^ i56)));
        int i58 = i49 & (~((i18 ^ i28) ^ ((i25 ^ i56) & i48)));
        int i59 = zmdVar.I ^ (zmdVar.J2 | i13);
        int i60 = zmdVar.I2 ^ (zmdVar.O1 & i24);
        int i61 = zmdVar.N1 ^ (zmdVar.Y1 | i13);
        int i62 = (((i32 ^ (i19 & (i40 ^ i13))) ^ (i47 | (i14 ^ ((i26 ^ (i21 & i24)) & (~i19))))) ^ i51) ^ zmdVar.l;
        zmdVar.l = i62;
        int i63 = ((((i16 ^ i13) ^ (i19 & (i23 ^ i43))) ^ (i47 | (i44 ^ i42))) ^ i58) ^ zmdVar.j;
        zmdVar.j = i63;
        int i64 = ((i50 ^ (i47 | ((i16 ^ i39) ^ (i19 & (i16 ^ i43))))) ^ i57) ^ zmdVar.r2;
        zmdVar.r2 = i64;
        int i65 = (i12 ^ (zmdVar.a2 & i8)) ^ zmdVar.v0;
        int i66 = i4 & i65;
        zmdVar.y2 = (i2 & i66) ^ i66;
        int i67 = i7 ^ (i2 & (i6 & i66));
        int i68 = (~i66) & i65;
        int i69 = i4 ^ (i6 & (~i68));
        int i70 = zmdVar.Y;
        int i71 = ~i70;
        int i72 = i6 & i65 & i5;
        zmdVar.U0 = i69 ^ (i2 | i72);
        int i73 = i72 & i3;
        int i74 = i65 | i4;
        zmdVar.F2 = i74 ^ ((i66 ^ (i6 & i65)) & i3);
        int i75 = i7 & i3;
        int i76 = i2 & (~(i6 & i74));
        int i77 = i4 ^ (i6 & (~i74));
        int i78 = ~i65;
        int i79 = i74 & i78;
        int i80 = i74 ^ (i6 & (~i79));
        zmdVar.E0 = i69 ^ (i2 & (~i80));
        int i81 = i65 & i71;
        int i82 = i65 ^ i72;
        zmdVar.N1 = i82 ^ (i2 & i80);
        int i83 = (i2 | (i79 ^ i6)) ^ i66;
        int i84 = i4 ^ i65;
        int i85 = i84 ^ i6;
        int i86 = i4 & i78;
        int i87 = i86 & i3;
        zmdVar.I2 = i68 ^ i87;
        int i88 = (i86 ^ (i6 & i84)) & i3;
        int i89 = i7 ^ i87;
        int i90 = i66 ^ (i6 & i86);
        zmdVar.a2 = i90 ^ (i90 & i3);
        int i91 = (zmdVar.Y0 ^ ((~zmdVar.z0) & i8)) ^ zmdVar.m;
        int i92 = zmdVar.t1 ^ (zmdVar.N & (~(zmdVar.G0 ^ (zmdVar.M1 & i10))));
        int i93 = zmdVar.F;
        int i94 = (zmdVar.o0 ^ (i92 | i93)) ^ zmdVar.i;
        zmdVar.i = i94;
        int i95 = zmdVar.G;
        int i96 = i94 | i95;
        int i97 = ~i94;
        int i98 = i95 & i97;
        int i99 = zmdVar.y;
        int i100 = ~i99;
        int i101 = i95 ^ i96;
        int i102 = (zmdVar.C ^ zmdVar.P) ^ zmdVar.b0;
        int i103 = zmdVar.Q1 ^ (zmdVar.e2 | i102);
        int i104 = zmdVar.F0;
        int i105 = ~i102;
        int i106 = (i103 ^ ((zmdVar.B2 ^ (i104 & i105)) | i54)) ^ zmdVar.e;
        zmdVar.e = i106;
        int i107 = i65 ^ i106;
        int i108 = i107 & i71;
        int i109 = i106 & i71;
        int i110 = zmdVar.u;
        int i111 = i106 & i110;
        int i112 = zmdVar.B1;
        int i113 = i112 & i111;
        int i114 = ~(i106 ^ i113);
        int i115 = ~i106;
        int i116 = i110 & i115;
        int i117 = i112 & (~((~i116) & i110));
        int i118 = i65 & i115;
        int i119 = i118 & i71;
        int i120 = (i118 ^ i108) & i5;
        int i121 = i70 | i106;
        int i122 = i65 | i106;
        int i123 = (i122 ^ i70) & i5;
        int i124 = i70 | i122;
        int i125 = i4 & (i65 ^ i124);
        int i126 = i122 & i115;
        int i127 = (i126 ^ (i70 | i107)) & i5;
        int i128 = zmdVar.K1;
        int i129 = i111 ^ (i91 & (i116 ^ i117));
        int i130 = i91 & i114;
        int i131 = (~((i106 ^ (i70 | i126)) & i5)) & i128;
        int i132 = i122 & i71;
        int i133 = i65 ^ i132;
        int i134 = i122 ^ i119;
        int i135 = i134 ^ i120;
        int i136 = i134 ^ zmdVar.P1;
        int i137 = (~(i107 ^ i132)) & i128;
        int i138 = zmdVar.Z0;
        int i139 = (i135 ^ i137) & i138;
        int i140 = (~((i106 ^ i109) ^ (i107 & i5))) & i128;
        int i141 = i106 & (~i110);
        int i142 = i110 | i141;
        int i143 = i112 & i142;
        int i144 = i91 & (i110 ^ i143);
        int i145 = i142 ^ i113;
        int i146 = i110 | i106;
        int i147 = i112 & (~i146);
        int i148 = i91 & (~(i116 ^ i147));
        int i149 = i110 ^ i147;
        int i150 = i106 ^ i110;
        int i151 = i112 & i150;
        int i152 = i91 & (~(i110 ^ i151));
        int i153 = zmdVar.s;
        int i154 = ~i153;
        int i155 = i91 & (~i150);
        int i156 = ~i128;
        int i157 = i141 ^ i143;
        int i158 = (i157 ^ i144) ^ ((i145 ^ i155) & i154);
        int i159 = (~i158) & i128;
        int i160 = i153 | ((i146 ^ i143) ^ (i91 & (i106 ^ i151)));
        int i161 = i129 ^ (i153 | (i147 ^ i155));
        int i162 = (i157 ^ i148) ^ ((i149 ^ i152) & i154);
        int i163 = (i162 ^ (i161 | i128)) ^ i8;
        zmdVar.A0 = i163;
        int i164 = (i162 ^ (i128 & i161)) ^ i102;
        zmdVar.f2 = i164;
        int i165 = ((i150 ^ i112) ^ i130) ^ i160;
        int i166 = (i165 ^ i159) ^ zmdVar.X;
        zmdVar.X = i166;
        int i167 = (i165 ^ (i158 & i156)) ^ zmdVar.J;
        zmdVar.J = i167;
        int i168 = zmdVar.f;
        int i169 = ~i168;
        int i170 = i167 & i169;
        zmdVar.Q1 = i168 ^ i170;
        int i171 = i167 & i168;
        zmdVar.Q = i168 ^ i171;
        int i172 = ((((i107 ^ i121) ^ (i4 | i109)) ^ i128) ^ i139) ^ zmdVar.v;
        zmdVar.v = i172;
        int i173 = i168 | i172;
        int i174 = ~i172;
        int i175 = i168 & i172;
        int i176 = i168 ^ i172;
        int i177 = i168 & i174;
        int i178 = i106 & i78;
        int i179 = i107 ^ (i178 & i71);
        int i180 = i179 ^ i123;
        int i181 = i138 & (~((i70 ^ ((i178 ^ i124) | i4)) ^ i140));
        int i182 = i106 & i65;
        int i183 = i106 & (~i182);
        int i184 = i70 | i183;
        int i185 = i101 & i100;
        int i186 = ((i180 ^ (i128 & (~((i106 ^ i121) ^ ((i106 ^ i184) | i4))))) ^ i181) ^ zmdVar.c2;
        zmdVar.c2 = i186;
        int i187 = i133 ^ (i4 | (i107 ^ i184));
        int i188 = i182 ^ i127;
        int i189 = i138 & (~(i188 ^ (i128 & (~((i107 ^ i109) ^ (i4 | i183))))));
        int i190 = ((i187 ^ (i128 & (i179 ^ ((i107 ^ i81) | i4)))) ^ i189) ^ zmdVar.H1;
        zmdVar.H1 = i190;
        int i191 = i55 | i190;
        int i192 = zmdVar.x;
        int i193 = ~i192;
        int i194 = ((i136 ^ i131) ^ (i138 & (~(i125 ^ (i128 & (i124 ^ (i4 | i182))))))) ^ zmdVar.f0;
        zmdVar.f0 = i194;
        int i195 = (~i194) & i166;
        int i196 = zmdVar.X0 ^ (i102 | zmdVar.n2);
        int i197 = ~i54;
        int i198 = i54 | (zmdVar.c ^ (i102 | zmdVar.s0));
        int i199 = zmdVar.l2 ^ (i102 | zmdVar.F1);
        int i200 = ((zmdVar.C1 ^ (zmdVar.A2 & i105)) ^ (i196 & i197)) ^ zmdVar.q;
        zmdVar.q = i200;
        int i201 = i95 | i200;
        int i202 = i201 ^ i94;
        int i203 = ~i95;
        int i204 = i200 & i203;
        int i205 = (~i204) & i200;
        int i206 = i38 & (i101 ^ (i99 | (i205 ^ i98)));
        int i207 = i38 & ((i204 ^ i94) ^ i185);
        int i208 = i99 | i94 | i204;
        int i209 = i95 ^ i200;
        int i210 = i38 & (~(i209 ^ i185));
        int i211 = i209 & i97;
        int i212 = i99 | (i209 ^ i211);
        int i213 = i204 ^ i211;
        int i214 = i95 ^ (i213 & i100);
        int i215 = i95 & i200;
        int i216 = i215 & i97 & i100;
        int i217 = i215 ^ i96;
        int i218 = i95 & (~i200);
        int i219 = i200 | i218;
        int i220 = i219 & i100;
        int i221 = (((i205 ^ (i219 & i97)) ^ i208) ^ i206) & i48;
        int i222 = i218 & i97;
        int i223 = i94 ^ (i99 & (~(i201 ^ i222)));
        int i224 = (((i202 ^ i220) ^ i210) ^ (i47 | (((i218 ^ i222) ^ i216) ^ (i38 & i218)))) ^ zmdVar.u0;
        zmdVar.u0 = i224;
        int i225 = i194 & i224;
        int i226 = i194 & (~i224);
        int i227 = i218 ^ i94;
        int i228 = (((i227 ^ i212) ^ i207) ^ ((i214 ^ (i38 & (i227 ^ (i217 & i99)))) & i48)) ^ zmdVar.I1;
        zmdVar.I1 = i228;
        int i229 = (i209 ^ (i94 & i100)) ^ (i38 & (~(i227 ^ (i99 | i217))));
        int i230 = (i229 ^ i221) ^ i93;
        zmdVar.F = i230;
        int i231 = i190 & i230;
        int i232 = ~i55;
        int i233 = ~i231;
        int i234 = i190 ^ i230;
        int i235 = i234 ^ i55;
        int i236 = i55 | i234;
        int i237 = i192 | (i230 ^ i236);
        int i238 = i186 | i230;
        zmdVar.P = i238;
        zmdVar.A2 = i238;
        int i239 = i190 | i230;
        int i240 = i55 | i239;
        int i241 = ~i230;
        int i242 = i55 | (i239 & i241);
        zmdVar.d2 = i238;
        int i243 = i230 & (~i190);
        int i244 = i243 & i232;
        int i245 = i243 ^ i244;
        int i246 = i245 & i193;
        int i247 = i192 | (i243 ^ i236);
        zmdVar.z2 = i238;
        int i248 = i241 & i190;
        int i249 = i248 & i232;
        int i250 = (i190 ^ i249) & i193;
        int i251 = (i229 ^ (i47 & (~(i223 ^ (i38 & (i213 ^ (i99 | i218))))))) ^ zmdVar.B;
        zmdVar.B = i251;
        int i252 = i251 | i167;
        int i253 = zmdVar.d;
        zmdVar.p0 = i62 & (~((i167 ^ i252) | i253));
        int i254 = i167 & (~i251);
        zmdVar.o2 = i62 & (~((~i253) & i254));
        zmdVar.G0 = i252;
        zmdVar.c = i252;
        zmdVar.o0 = (i167 ^ i251) & i253;
        zmdVar.R = i254;
        int i255 = ((zmdVar.I0 ^ (zmdVar.r1 & i105)) ^ i198) ^ zmdVar.w;
        zmdVar.w = i255;
        int i256 = (i45 ^ ((~i30) & i255)) ^ zmdVar.g2;
        zmdVar.g2 = i256;
        zmdVar.g1 = i164 | i256;
        int i257 = ~i176;
        int i258 = (i37 ^ (i255 & i60)) ^ zmdVar.H;
        zmdVar.H = i258;
        int i259 = ~i258;
        int i260 = (~(i194 & i259)) & i166;
        int i261 = i258 | i224;
        int i262 = i224 & i259 & i166;
        int i263 = zmdVar.r;
        int i264 = i263 | i258;
        int i265 = ~i263;
        int i266 = i258 ^ i224;
        int i267 = i194 & (~i266);
        int i268 = (i266 ^ i225) ^ i166;
        int i269 = i194 & i266;
        int i270 = i258 & i224;
        int i271 = ~i270;
        int i272 = i224 & i271;
        int i273 = i194 & (~i272);
        int i274 = (((~(i272 ^ i269)) & i166) ^ i258) & i253;
        int i275 = i272 ^ i225;
        int i276 = ~i166;
        int i277 = i166 & (~i275);
        int i278 = i166 | i275;
        int i279 = i166 & (~(i272 ^ i194));
        int i280 = i270 ^ i194;
        int i281 = (i261 ^ i267) ^ (i166 & (~i280));
        int i282 = i253 & i281;
        int i283 = (~i281) & i253;
        int i284 = i194 & i270;
        int i285 = i270 ^ i284;
        int i286 = (~(i285 ^ i277)) & i253;
        int i287 = (~(i285 ^ i195)) & i253;
        int i288 = i270 ^ i226;
        int i289 = i166 & i288;
        int i290 = i253 & (i261 ^ i289);
        int i291 = i166 | i288;
        int i292 = i194 & i271;
        int i293 = i253 & (i292 ^ i260);
        int i294 = i253 & (~((i272 ^ i292) ^ i289));
        zmdVar.d0 = (i61 ^ (i255 & (~i46))) ^ zmdVar.d0;
        int i295 = i82 ^ i76;
        int i296 = i77 ^ i88;
        int i297 = (i33 ^ (i255 & (~i59))) ^ zmdVar.Z;
        zmdVar.Z = i297;
        int i298 = ~i297;
        int i299 = i167 & i298;
        zmdVar.J2 = i299;
        int i300 = i168 | i297;
        int i301 = i167 & (~i300);
        zmdVar.m1 = i300 ^ i167;
        zmdVar.K0 = i168 ^ (i167 & i297);
        int i302 = i297 ^ i168;
        zmdVar.o1 = i302;
        int i303 = i167 & i302;
        zmdVar.n2 = i297 ^ i303;
        zmdVar.r1 = i297 ^ (i167 & (~i302));
        int i304 = i297 & i169;
        zmdVar.y1 = i304 ^ i171;
        zmdVar.T1 = i304 ^ i303;
        zmdVar.A1 = (i167 & i304) ^ i304;
        zmdVar.Y1 = i304 ^ i301;
        int i305 = i168 & i298;
        int i306 = ~i305;
        int i307 = i167 & i306;
        zmdVar.z0 = i168 ^ i307;
        zmdVar.W0 = i305 ^ i170;
        zmdVar.t2 = i307;
        int i308 = i168 & i306;
        zmdVar.M0 = i308;
        int i309 = i167 & (~i308);
        zmdVar.W1 = i305 ^ i309;
        zmdVar.p1 = i309;
        zmdVar.V = i297 ^ i309;
        zmdVar.p2 = i300 ^ i309;
        zmdVar.h2 = i308 ^ i299;
        zmdVar.j1 = i168 ^ (i167 & i305);
        zmdVar.z1 = i305 ^ i307;
        int i310 = (i199 ^ (i54 | (zmdVar.S0 ^ (i102 | zmdVar.L0)))) ^ zmdVar.Q0;
        zmdVar.Q0 = i310;
        int i311 = zmdVar.D;
        int i312 = ~i311;
        zmdVar.X1 = ((i82 ^ i73) ^ (i83 & i310)) & i312;
        zmdVar.V1 = (i85 ^ i75) ^ ((~(i69 ^ i73)) & i310);
        int i313 = i95 | i310;
        int i314 = i310 & i100;
        int i315 = i314 & i203;
        int i316 = i9 & ((i314 ^ i315) ^ (i314 & i3));
        int i317 = i2 & (((~i314) & i310) ^ i313);
        int i318 = i313 & i3;
        int i319 = i310 | i2;
        int i320 = i99 ^ i310;
        int i321 = i9 & (~((i320 ^ (i95 | i320)) ^ i319));
        int i322 = i320 & i3;
        zmdVar.b0 = ((i320 ^ i315) ^ i2) ^ (i9 & (i313 ^ (i2 & (~(i99 ^ (i320 & i203))))));
        int i323 = i261 ^ i284;
        int i324 = i295 ^ (i296 & i310);
        int i325 = i230 & i233;
        int i326 = i231 & i232;
        int i327 = (i323 ^ i278) ^ i274;
        int i328 = (i288 ^ (i275 & i276)) ^ i286;
        int i329 = i258 ^ i264;
        int i330 = i231 ^ i242;
        int i331 = i230 ^ i240;
        int i332 = i231 ^ (i239 & i232);
        int i333 = i239 ^ i240;
        int i334 = zmdVar.W;
        int i335 = i334 | ((i320 ^ i317) ^ i316);
        int i336 = i99 & (~i310);
        int i337 = i95 | i336;
        int i338 = i9 & (i337 ^ ((zmdVar.t0 ^ i336) & i3));
        int i339 = i9 & (~i337);
        int i340 = i336 & i203;
        int i341 = i2 & (~i336);
        int i342 = ~i334;
        int i343 = ((((i320 ^ i95) ^ (i2 | (i336 ^ i340))) ^ i338) ^ (((i336 ^ i341) ^ i339) & i342)) ^ zmdVar.p;
        zmdVar.p = i343;
        int i344 = i325 ^ i326;
        zmdVar.l2 = ((i231 ^ i249) ^ (i343 | i344)) ^ i247;
        int i345 = ~i343;
        zmdVar.g0 = (i332 ^ (i236 | i343)) ^ i250;
        zmdVar.C1 = (i242 ^ (i333 & i345)) ^ i237;
        zmdVar.h = (i235 ^ (i343 & (~i331))) ^ (i191 & i193);
        int i346 = i333 ^ (i343 & (~(i234 ^ i326)));
        zmdVar.Y0 = i346 ^ (i192 | ((i248 ^ i244) ^ (i235 | i343)));
        zmdVar.Z1 = (i235 ^ (i330 & i345)) ^ ((i332 ^ (i343 & (~i191))) & i193);
        zmdVar.X0 = (i330 ^ (i343 & i234)) ^ (i192 | (i344 ^ (i343 & i230)));
        zmdVar.l1 = (i245 ^ (i343 & i245)) ^ i246;
        int i347 = i320 ^ ((i310 | i336) & i203);
        int i348 = (i310 ^ (i2 | i336)) ^ i321;
        int i349 = i99 | i310;
        int i350 = i9 & (~((i349 ^ i340) ^ i318));
        int i351 = i2 & (~(i95 | i349));
        int i352 = (i349 ^ i95) ^ i322;
        int i353 = (i324 ^ ((i67 ^ (i310 & (~i89))) & i312)) ^ zmdVar.z;
        zmdVar.z = i353;
        int i354 = (i328 ^ ((~i327) & i353)) ^ i311;
        zmdVar.c1 = i354;
        int i355 = i323 ^ i279;
        int i356 = i323 ^ (i280 & i276);
        int i357 = i329 & i353;
        int i358 = ((i272 ^ i273) ^ i262) ^ i287;
        int i359 = i258 & i265;
        int i360 = ((i268 ^ i293) ^ ((~((i288 ^ i291) ^ i290)) & i353)) ^ i38;
        zmdVar.a = i360;
        int i361 = ~i353;
        int i362 = i63 & (~(i258 ^ (i329 & i361)));
        zmdVar.o = ((i356 ^ i282) ^ (i353 & (~(i285 ^ i283)))) ^ zmdVar.o;
        int i363 = i353 & (~i264);
        int i364 = ((i355 ^ i294) ^ (i353 & (~i358))) ^ i112;
        zmdVar.B1 = i364;
        int i365 = i353 & (~i359);
        int i366 = (((i347 ^ i319) ^ i350) ^ i335) ^ zmdVar.b;
        zmdVar.b = i366;
        int i367 = i366 & i258;
        int i368 = i263 | i367;
        int i369 = i367 ^ i263;
        int i370 = ((i353 & (~i369)) ^ i366) & i63;
        int i371 = i353 | i369;
        int i372 = (~i367) & i258;
        int i373 = i63 & (~((i353 & (~i372)) ^ i366));
        int i374 = i63 & (~(i372 ^ (i372 & i361)));
        int i375 = i366 & i259;
        int i376 = i63 & (~((i359 ^ i372) ^ ((i375 ^ i359) & i353)));
        int i377 = i258 ^ ((i375 & i265) & i353);
        int i378 = i258 | i366;
        int i379 = i263 | i378;
        int i380 = i353 | (i366 ^ (i378 & i265));
        int i381 = ((i379 ^ i357) ^ i362) & i163;
        int i382 = i366 ^ i258;
        int i383 = i353 & (~(i382 ^ (i263 | (i378 & i259))));
        zmdVar.I0 = ((((i378 ^ (i263 | i382)) ^ i365) ^ i374) ^ i381) ^ i9;
        int i384 = i63 & (~((i372 ^ (i382 & i265)) ^ i363));
        int i385 = i382 ^ i263;
        int i386 = (i385 ^ ((i366 ^ i379) & i361)) ^ i373;
        int i387 = (i386 ^ ((i380 ^ i384) & (~i163))) ^ i65;
        zmdVar.v0 = i387;
        int i388 = i354 & i387;
        int i389 = (~(i377 ^ (i63 & (~(i385 ^ i371))))) & i163;
        int i390 = (i386 ^ (i163 & (~((i385 ^ i383) ^ i376)))) ^ i13;
        zmdVar.E = i390;
        int i391 = i256 & i257;
        int i392 = i172 & i169;
        int i393 = i360 | i390;
        zmdVar.d1 = i393;
        int i394 = i360 ^ i390;
        int i395 = ~i360;
        int i396 = i390 & i395;
        zmdVar.T0 = i396;
        int i397 = ~i396;
        int i398 = i360 & (~i390);
        zmdVar.n1 = i398;
        int i399 = i360 & i390;
        zmdVar.O1 = i399;
        zmdVar.m = (((((i258 & (~i366)) ^ i368) ^ i353) ^ i370) ^ i389) ^ i91;
        int i400 = i99 & i310;
        int i401 = i400 & i203;
        int i402 = ((i352 ^ (i9 & (~(i310 ^ ((i99 ^ i401) | i2))))) ^ (i348 & i342)) ^ zmdVar.L;
        zmdVar.L = i402;
        int i403 = i402 | i256;
        zmdVar.j0 = (~i164) & i403;
        int i404 = ~i402;
        zmdVar.M1 = i256 & i404;
        int i405 = i402 | i175;
        int i406 = i228 & ((i172 ^ i405) ^ i391);
        zmdVar.B0 = i256 ^ i403;
        int i407 = i176 & i404;
        int i408 = i256 | i407;
        zmdVar.x2 = i403;
        int i409 = i177 ^ (i173 & i404);
        int i410 = i228 & (i409 ^ i391);
        int i411 = i172 ^ i407;
        int i412 = i256 & i411;
        int i413 = i175 & i404;
        int i414 = (~(i172 ^ i413)) & i256;
        int i415 = i173 ^ ((~i413) & i256);
        int i416 = ~i64;
        int i417 = i415 ^ i410;
        int i418 = i64 & (~i417);
        int i419 = i228 & (~((i176 ^ i407) ^ i412));
        int i420 = (i411 ^ ((i175 ^ (i402 | i173)) & (~i256))) ^ i406;
        int i421 = (i409 ^ i408) ^ i419;
        int i422 = (i421 ^ (i420 | i64)) ^ zmdVar.a0;
        zmdVar.a0 = i422;
        zmdVar.s2 = i422 & i364;
        int i423 = (i421 ^ (i64 & i420)) ^ i47;
        zmdVar.k0 = i423;
        int i424 = i390 | i398;
        int i425 = i423 & i398;
        zmdVar.f1 = i394 ^ i425;
        int i426 = (~i393) & i423;
        zmdVar.H0 = i426;
        zmdVar.L0 = i393 ^ (i423 & (~i398));
        int i427 = (i392 ^ i405) ^ i414;
        zmdVar.P1 = i426 ^ i424;
        int i428 = i423 & i424;
        zmdVar.K = i360 ^ i428;
        zmdVar.I = (i423 & (~i394)) ^ i424;
        zmdVar.k1 = i394 ^ i428;
        int i429 = i423 & (~(i390 & i397));
        zmdVar.u2 = i390 ^ i429;
        zmdVar.S0 = i423 & i360;
        zmdVar.k2 = i390 ^ (i423 & i395);
        zmdVar.e1 = i394 ^ (i423 & i397);
        zmdVar.v1 = i423 & i390;
        int i430 = i423 & i399;
        zmdVar.D0 = i424 ^ i430;
        zmdVar.V0 = i428;
        zmdVar.i1 = i398 ^ i429;
        zmdVar.F0 = i396 ^ (i423 & i396);
        zmdVar.t1 = i425;
        zmdVar.x1 = i390 ^ i423;
        zmdVar.m2 = i390 ^ i430;
        int i431 = i427 ^ (i228 & (~(((i173 & i174) ^ i413) ^ i412)));
        zmdVar.s0 = (i431 ^ i418) ^ i334;
        int i432 = (i431 ^ (i417 & i416)) ^ i4;
        zmdVar.O0 = i432;
        int i433 = ~i432;
        int i434 = i387 & i433;
        zmdVar.F1 = i434;
        zmdVar.A = i354 & i434;
        int i435 = i354 & i432;
        zmdVar.h0 = i435;
        int i436 = i354 & i433;
        int i437 = i354 & i432 & i387;
        int i438 = i387 ^ i432;
        zmdVar.B2 = i438;
        zmdVar.C = i435 ^ i438;
        zmdVar.b2 = (i354 & (~i438)) ^ i432;
        zmdVar.q0 = i438 ^ i388;
        zmdVar.x0 = i438 ^ i437;
        zmdVar.t0 = i432 ^ i436;
        int i439 = (~i387) & i432;
        zmdVar.E1 = i439;
        int i440 = ~i439;
        zmdVar.a1 = (i354 & i440) ^ i432;
        zmdVar.e2 = i437 ^ i439;
        zmdVar.n = i439 ^ i436;
        int i441 = i354 & (~(i440 & i432));
        zmdVar.v2 = i441;
        zmdVar.H2 = i441 ^ i439;
        int i442 = i354 & i439;
        zmdVar.E2 = i387 ^ i442;
        zmdVar.w1 = i442;
        zmdVar.C0 = i439 ^ i354;
        zmdVar.m0 = (i387 | i432) ^ i436;
        zmdVar.q1 = i401;
        zmdVar.q2 = i400 ^ i351;
        zmdVar.J0 = i400 & i3;
    }

    @Override // defpackage.r4g
    public final /* synthetic */ void b(String str, int i, IOException iOException, byte[] bArr, Map map) {
        ((kch) this.B).A(str, i, iOException, bArr, map);
    }

    @Override // defpackage.cqf
    public final /* synthetic */ Object c() {
        return (sqf) this.B;
    }

    @Override // defpackage.ixf
    public final Iterator d(bsh bshVar, CharSequence charSequence) {
        return new fxf(bshVar, charSequence, new wle(((vwf) this.B).F.matcher(charSequence)), (byte) 1);
    }

    @Override // defpackage.hjh
    public final rwc e(rwc rwcVar) {
        ey9 ey9Var = (ey9) this.B;
        if (rwcVar != null) {
            try {
                int i = rwcVar.b;
                if (i != 0 && i != 5 && i != 6 && i != 7) {
                    throw new SplitInstallException(-1);
                }
            } catch (RuntimeException e) {
                throw e;
            } catch (Exception e2) {
                throw new zzbx("TunnelExceptions should always be unwrapped to deal with the checked exception underneath, this message should never be seen if TunnelException is used properly.", e2);
            }
        }
        return rwc.a(rwcVar != null ? 1 + rwcVar.a : 1, 1, 0, 0L, 0L, (ArrayList) ey9Var.B, new ArrayList());
    }

    @Override // defpackage.cqf
    public final /* synthetic */ void f(Object obj, FileOutputStream fileOutputStream) throws IOException {
        ((ekg) obj).c(fileOutputStream);
    }

    @Override // defpackage.md6
    public final void g(y6 y6Var) {
        try {
            ((r3e) this.B).s(y6Var.h());
        } catch (RemoteException e) {
            wxe.g("", e);
        }
    }

    @Override // defpackage.cqf
    public final Object h(FileInputStream fileInputStream) {
        try {
            dlg dlgVarQ = hlg.q(((sqf) this.B).getClass());
            ykg ykgVar = ykg.a;
            int i = gkg.a;
            ykg ykgVar2 = ykg.b;
            dlgVarQ.getClass();
            t2d t2dVarL = t2d.l(fileInputStream);
            hlg hlgVarK = hlg.k(dlgVarQ.a, t2dVarL, ykgVar2);
            t2dVarL.t(0);
            if (hlg.v(hlgVarK, true)) {
                return hlgVarK;
            }
            throw new zzihu(new zzijj().getMessage());
        } catch (zzihu e) {
            throw new bqf("Cannot read proto.", e);
        }
    }

    @Override // defpackage.abe, defpackage.aqe
    /* JADX INFO: renamed from: i */
    public final /* synthetic */ void mo257i(Object obj) {
        switch (this.A) {
            case 1:
                wxe.a("Releasing engine reference.");
                ((o1e) this.B).e.A();
                break;
            case 5:
                ((uoe) obj).q((ynh) this.B);
                break;
            default:
                int i = n3h.D0;
                int i2 = ((h9h) this.B).n;
                ((rkd) obj).g();
                break;
        }
    }

    @Override // defpackage.x3c
    public final void j(n44 n44Var) {
        ((i9) this.B).a(n44Var);
    }

    @Override // defpackage.fx1
    public final Object k(mza mzaVar) {
        ijf ijfVar = (ijf) this.B;
        if (!mzaVar.i() && !((nqh) mzaVar).d) {
            Exception excF = mzaVar.f();
            if (excF instanceof ApiException) {
                int i = ((ApiException) excF).A.A;
                if (i == 43001 || i == 43002 || i == 43003 || i == 17) {
                    return ((a1h) ijfVar.B).a();
                }
                if (i == 43000) {
                    return z56.f(new Exception("Failed to get app set ID due to an internal error. Please try again later."));
                }
                if (i == 15) {
                    return z56.f(new Exception("The operation to get app set ID timed out. Please try again later."));
                }
            }
        }
        return mzaVar;
    }

    public final eqh n(ecf ecfVar) throws Exception {
        String str;
        MediaCodec mediaCodecCreateByCodecName;
        int i;
        fqh cqhVar;
        Context context;
        int i2 = Build.VERSION.SDK_INT;
        t20 t20Var = null;
        mediaCodec = null;
        MediaCodec mediaCodec = null;
        t20Var = null;
        int i3 = 0;
        if (i2 >= 31 || ((context = (Context) this.B) != null && context.getPackageManager().hasSystemFeature("com.amazon.hardware.tv_screen"))) {
            int iF = ggd.f(((yph) ecfVar.E).o);
            switch (iF) {
                case -2:
                    str = "none";
                    break;
                case -1:
                    str = "unknown";
                    break;
                case 0:
                    str = "default";
                    break;
                case 1:
                    str = "audio";
                    break;
                case 2:
                    str = "video";
                    break;
                case 3:
                    str = "text";
                    break;
                case 4:
                    str = "image";
                    break;
                case 5:
                    str = "metadata";
                    break;
                default:
                    str = "camera motion";
                    break;
            }
            rl7.f("DMCodecAdapterFactory", "Creating an asynchronous MediaCodec adapter for track type ".concat(str));
            gqh gqhVar = (gqh) ecfVar.B;
            String str2 = gqhVar.a;
            try {
                StringBuilder sb = new StringBuilder(str2.length() + 12);
                sb.append("createCodec:");
                sb.append(str2);
                Trace.beginSection(sb.toString());
                mediaCodecCreateByCodecName = MediaCodec.createByCodecName(str2);
                try {
                    if (i2 >= 36) {
                        cqhVar = new cpe(mediaCodecCreateByCodecName, (byte) 15);
                        i = 4;
                    } else {
                        i = 0;
                        cqhVar = new cqh(mediaCodecCreateByCodecName, new HandlerThread(t20.M(iF, "ExoPlayer:MediaCodecQueueingThread:")), new due());
                    }
                    t20 t20Var2 = new t20(mediaCodecCreateByCodecName, new HandlerThread(t20.M(iF, "ExoPlayer:MediaCodecAsyncAdapter:")), cqhVar, (c46) ecfVar.G);
                    try {
                        Trace.endSection();
                        Surface surface = (Surface) ecfVar.F;
                        if (surface == null && gqhVar.h && i2 >= 35) {
                            i |= 8;
                        }
                        t20Var2.L((MediaFormat) ecfVar.D, surface, i);
                        return t20Var2;
                    } catch (Exception e) {
                        e = e;
                        t20Var = t20Var2;
                        if (t20Var != null) {
                            t20Var.h();
                        } else if (mediaCodecCreateByCodecName != null) {
                            mediaCodecCreateByCodecName.release();
                        }
                        throw e;
                    }
                } catch (Exception e2) {
                    e = e2;
                }
            } catch (Exception e3) {
                e = e3;
                mediaCodecCreateByCodecName = null;
            }
        } else {
            try {
                gqh gqhVar2 = (gqh) ecfVar.B;
                String str3 = gqhVar2.a;
                Trace.beginSection("createCodec:".concat(str3));
                MediaCodec mediaCodecCreateByCodecName2 = MediaCodec.createByCodecName(str3);
                Trace.endSection();
                try {
                    Trace.beginSection("configureCodec");
                    Surface surface2 = (Surface) ecfVar.F;
                    if (surface2 == null && gqhVar2.h && i2 >= 35) {
                        i3 = 8;
                    }
                    mediaCodecCreateByCodecName2.configure((MediaFormat) ecfVar.D, surface2, (MediaCrypto) null, i3);
                    Trace.endSection();
                    Trace.beginSection("startCodec");
                    mediaCodecCreateByCodecName2.start();
                    Trace.endSection();
                    return new asf(mediaCodecCreateByCodecName2, (c46) ecfVar.G);
                } catch (IOException | RuntimeException e4) {
                    e = e4;
                    mediaCodec = mediaCodecCreateByCodecName2;
                    if (mediaCodec != null) {
                        mediaCodec.release();
                    }
                    throw e;
                }
            } catch (IOException e5) {
                e = e5;
            } catch (RuntimeException e6) {
                e = e6;
            }
        }
    }

    @Override // defpackage.g6
    public final void r(Object obj) {
        ProxyBillingActivityV2 proxyBillingActivityV2 = (ProxyBillingActivityV2) this.B;
        f6 f6Var = (f6) obj;
        Intent intent = f6Var.B;
        int i = a.e(intent, "ProxyBillingActivityV2").a;
        ResultReceiver resultReceiver = proxyBillingActivityV2.f0;
        if (resultReceiver != null) {
            resultReceiver.send(i, intent == null ? null : intent.getExtras());
        }
        int i2 = f6Var.A;
        if (i2 != -1 || i != 0) {
            a.i("ProxyBillingActivityV2", "Billing program info dialog finished with resultCode " + i2 + " and billing's responseCode: " + i);
        }
        proxyBillingActivityV2.finish();
    }

    @Override // defpackage.y2g
    public final void s(Object obj) {
        Object obj2;
        boolean z = true;
        switch (this.A) {
            case 4:
                ((ume) this.B).A.p();
                return;
            case 7:
                String str = (String) obj;
                synchronized (this) {
                    rze rzeVar = (rze) this.B;
                    rzeVar.c = true;
                    coh.B.getClass();
                    rzeVar.d("com.google.android.gms.ads.MobileAds", (int) (SystemClock.elapsedRealtime() - rzeVar.d), "", true);
                    rzeVar.i.execute(new pie((Object) this, (Object) str, (byte) 8));
                    break;
                }
                return;
            case 9:
                try {
                    ((egf) this.B).i((SQLiteDatabase) obj);
                    return;
                } catch (Exception e) {
                    String strValueOf = String.valueOf(e.getMessage());
                    int i = wxe.b;
                    wxe.f("Error executing function on offline signal database: ".concat(strValueOf));
                    return;
                }
            default:
                zif zifVar = (zif) this.B;
                byte b = 0;
                if (obj != null) {
                    zifVar.k.a();
                    gwe gweVarJ = zifVar.j(obj);
                    double d = !(gweVarJ instanceof ine) ? 0.0d : ((ine) gweVarJ).K;
                    gwe gweVarJ2 = zifVar.j(obj);
                    obj2 = obj;
                    ljf ljfVar = new ljf(obj2, zifVar.r, d, gweVarJ2 instanceof ine ? ((ine) gweVarJ2).L : 2);
                    Queue queue = zifVar.j;
                    synchronized (queue) {
                        queue.add(ljfVar);
                        break;
                    }
                    gwe gweVarJ3 = zifVar.j(obj2);
                    zifVar.r.getClass();
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    if (zifVar.p.get()) {
                        plh.l.post(new tie((Object) zifVar, (IInterface) gweVarJ3, (byte) 21));
                    }
                    ScheduledExecutorService scheduledExecutorService = zifVar.n;
                    scheduledExecutorService.execute(new v2d(zifVar, jCurrentTimeMillis, gweVarJ3));
                    if (zifVar.f != null) {
                        if (((Boolean) kmd.e.c.a(lud.I)).booleanValue()) {
                            zifVar.o.a(ljfVar.a(), new mjf(zifVar, (byte) 4));
                        } else {
                            scheduledExecutorService.schedule(new mjf(zifVar, (byte) 3), ljfVar.a(), TimeUnit.MILLISECONDS);
                        }
                    } else {
                        if (((Boolean) kmd.e.c.a(lud.I)).booleanValue()) {
                            zifVar.o.a(ljfVar.a(), new mjf(zifVar, b));
                        } else {
                            scheduledExecutorService.schedule(new mjf(zifVar, b), ljfVar.a(), TimeUnit.MILLISECONDS);
                        }
                    }
                } else {
                    obj2 = obj;
                }
                zifVar.m.set(false);
                if (obj2 != null) {
                    if (zifVar.f != null) {
                        return;
                    } else {
                        z = false;
                    }
                }
                zifVar.d(z);
                return;
        }
    }

    @Override // defpackage.y2g
    public final void x(Throwable th) {
        switch (this.A) {
            case 4:
                return;
            case 7:
                synchronized (this) {
                    rze rzeVar = (rze) this.B;
                    rzeVar.c = true;
                    coh.B.getClass();
                    rzeVar.d("com.google.android.gms.ads.MobileAds", (int) (SystemClock.elapsedRealtime() - rzeVar.d), "Internal Error.", false);
                    rzeVar.e.c(new Exception());
                    break;
                }
                return;
            case 9:
                String strValueOf = String.valueOf(th.getMessage());
                int i = wxe.b;
                wxe.f("Failed to get offline signal database: ".concat(strValueOf));
                return;
            default:
                zif zifVar = (zif) this.B;
                zifVar.m.set(false);
                if ((th instanceof zzfuj) && !((zzfuj) th).A) {
                    throw null;
                }
                zifVar.d(true);
                return;
        }
    }

    @Override // defpackage.qdg
    /* JADX INFO: renamed from: zza */
    public final teg mo277zza() {
        return new glg(null, 8000, 8000, false, (jz4) this.B);
    }

    @Override // defpackage.ioh
    public final Object zzb() {
        switch (this.A) {
            case 3:
                return new tee((Application) ((d4e) this.B).B);
            default:
                foh fohVar = (foh) this.B;
                if (fohVar != null) {
                    return fohVar.zzb();
                }
                ar8.q();
                return null;
        }
    }

    @Override // defpackage.qee
    /* JADX INFO: renamed from: zza */
    public final /* synthetic */ void mo545zza() {
        ((ode) this.B).l0();
    }

    public /* synthetic */ nyd(Object obj, Object obj2, byte b) {
        this.A = b;
        this.B = obj2;
    }

    public /* synthetic */ nyd(Object obj, byte b) {
        this.A = b;
        this.B = obj;
    }

    public nyd(o1e o1eVar) {
        this.A = (byte) 1;
        Objects.requireNonNull(o1eVar);
        this.B = o1eVar;
    }

    public nyd(rze rzeVar) {
        this.A = (byte) 7;
        Objects.requireNonNull(rzeVar);
        this.B = rzeVar;
    }

    private final void l(Throwable th) {
    }
}
