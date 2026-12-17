package defpackage;

import android.app.Application;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.ServiceConnection;
import android.content.pm.PackageManager;
import android.media.MediaCodec;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.SystemClock;
import android.util.Log;
import androidx.media3.exoplayer.drm.DrmSession$DrmSessionException;
import androidx.work.impl.WorkDatabase;
import com.google.android.gms.common.api.ApiException;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.internal.ads.zzawv;
import com.google.firebase.crashlytics.internal.settings.a;
import com.google.firebase.perf.metrics.Trace;
import java.io.File;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.NoSuchElementException;
import java.util.Optional;
import java.util.UUID;
import java.util.WeakHashMap;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import java.util.regex.Pattern;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.jvm.functions.Function0;
import kotlinx.coroutines.DispatchException;
import org.jetbrains.skia.icu.CharProperties;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class o35 implements ct1, ne6, xr6, vd8, ha6, csa, gyc, z6e, ioh, smd, f85, abe {
    public static final Object D = new Object();
    public static volatile o35 E;
    public final /* synthetic */ byte A;
    public Object B;

    public o35(byte b) {
        this.A = b;
        switch (b) {
            case 6:
                this.B = new xmf();
                break;
            case 13:
                this.B = new ms8(0, us8.a, us8.class, "create", "create()Lcom/tracket/processing/reverse/ReverseAudioTranscoder;", 0, (byte) 0);
                break;
            case 22:
                break;
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                this.B = new ArrayDeque();
                break;
            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                this.B = new WeakHashMap();
                break;
            case CharProperties.UNIFIED_IDEOGRAPH /* 29 */:
                this.B = new AtomicBoolean(false);
                break;
            default:
                this.B = new ConcurrentHashMap();
                break;
        }
    }

    public static o35 r() {
        if (E == null) {
            synchronized (D) {
                if (E == null) {
                    E = new o35((byte) 1);
                }
            }
        }
        o35 o35Var = E;
        ygh.j(o35Var);
        return o35Var;
    }

    public final void A(Context context, ServiceConnection serviceConnection) {
        ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) this.B;
        if ((serviceConnection instanceof xbh) || !concurrentHashMap.containsKey(serviceConnection)) {
            try {
                context.unbindService(serviceConnection);
            } catch (IllegalArgumentException | IllegalStateException | NoSuchElementException unused) {
            }
        } else {
            try {
                try {
                    context.unbindService((ServiceConnection) concurrentHashMap.get(serviceConnection));
                } catch (IllegalArgumentException | IllegalStateException | NoSuchElementException unused2) {
                }
            } finally {
                concurrentHashMap.remove(serviceConnection);
            }
        }
    }

    public final void B(long j, long j2, long j3) throws zzawv {
        int[] iArr = {1857962504, 67802545, 822753858, 1178641841, 1658857550, -1514359837, 393474692, 1520223205, 452867621};
        int i = iArr[0];
        int i2 = iArr[1];
        int i3 = iArr[2];
        int i4 = iArr[3];
        int i5 = iArr[4];
        int i6 = iArr[5];
        int i7 = iArr[6];
        int i8 = iArr[7];
        djd djdVar = new djd(j, j2, j3);
        ArrayDeque arrayDeque = (ArrayDeque) this.B;
        if (arrayDeque.size() >= (cwc.c(((~i) & i2) | i3, (i & i4) | i5, i6, i7) ^ (i8 % 452867621))) {
            throw new zzawv();
        }
        arrayDeque.push(djdVar);
    }

    public final djd C() {
        return (djd) Optional.ofNullable((djd) ((ArrayDeque) this.B).peek()).orElseThrow(cjd.b);
    }

    public final boolean D(Context context, String str, Intent intent, ServiceConnection serviceConnection, int i, Executor executor) {
        ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) this.B;
        ComponentName component = intent.getComponent();
        if (component != null) {
            String packageName = component.getPackageName();
            "com.google.android.gms".equals(packageName);
            try {
                if ((dsc.a(context).a(0, packageName).flags & 2097152) != 0) {
                    Log.w("ConnectionTracker", "Attempted to bind to a service in a STOPPED package.");
                    return false;
                }
            } catch (PackageManager.NameNotFoundException unused) {
            }
        }
        if (serviceConnection instanceof xbh) {
            if (executor == null) {
                executor = null;
            }
            return (Build.VERSION.SDK_INT < 29 || executor == null) ? context.bindService(intent, serviceConnection, i) : context.bindService(intent, i, executor, serviceConnection);
        }
        ServiceConnection serviceConnection2 = (ServiceConnection) concurrentHashMap.putIfAbsent(serviceConnection, serviceConnection);
        if (serviceConnection2 != null && serviceConnection != serviceConnection2) {
            Log.w("ConnectionTracker", String.format("Duplicate binding with the same ServiceConnection: %s, %s, %s.", serviceConnection, str, intent.getAction()));
        }
        if (executor == null) {
            executor = null;
        }
        try {
            boolean zBindService = (Build.VERSION.SDK_INT < 29 || executor == null) ? context.bindService(intent, serviceConnection, i) : context.bindService(intent, i, executor, serviceConnection);
            if (zBindService) {
                return zBindService;
            }
            concurrentHashMap.remove(serviceConnection, serviceConnection);
            return false;
        } catch (Throwable th) {
            concurrentHashMap.remove(serviceConnection, serviceConnection);
            throw th;
        }
    }

    @Override // defpackage.smd
    public final void a(byte[] bArr, byte[] bArr2) {
        zmd zmdVar = (zmd) this.B;
        int i = zmdVar.j1;
        int i2 = zmdVar.a;
        int i3 = zmdVar.o0 ^ (i | i2);
        int i4 = zmdVar.c0;
        int i5 = (zmdVar.J0 ^ (zmdVar.w1 & i4)) | i2;
        int i6 = (zmdVar.w0 ^ ((~zmdVar.K0) & i4)) ^ zmdVar.N0;
        int i7 = (~zmdVar.O0) & i4;
        int i8 = ~i2;
        int i9 = zmdVar.H0 ^ (zmdVar.p1 & i4);
        int i10 = zmdVar.y0 ^ (zmdVar.b2 & i4);
        int i11 = zmdVar.t1;
        int i12 = zmdVar.h;
        int i13 = ~i12;
        int i14 = zmdVar.x;
        int i15 = zmdVar.q1 ^ ((i11 & i13) | i14);
        int i16 = zmdVar.F;
        int i17 = zmdVar.T;
        int i18 = i17 ^ i12;
        int i19 = (zmdVar.I0 ^ i18) ^ zmdVar.r1;
        int i20 = zmdVar.D;
        int i21 = zmdVar.D1;
        int i22 = i21 ^ (i20 | i18);
        int i23 = (i22 ^ zmdVar.A) ^ zmdVar.v1;
        int i24 = zmdVar.L;
        int i25 = (~i23) & i24;
        int i26 = i22 ^ zmdVar.A0;
        int i27 = zmdVar.j0;
        int i28 = zmdVar.d2 ^ (i27 | i26);
        int i29 = i20 | i12;
        int i30 = i29 ^ zmdVar.m1;
        int i31 = ~i27;
        int i32 = (~(zmdVar.L1 ^ (i30 & i31))) & i24;
        int i33 = zmdVar.N;
        int i34 = zmdVar.M0 ^ (i33 & i13);
        int i35 = zmdVar.q0 ^ ((~(i34 ^ zmdVar.P0)) & i16);
        int i36 = ((((i33 ^ i12) ^ zmdVar.i2) ^ (i15 & i16)) ^ zmdVar.W0) ^ zmdVar.G;
        zmdVar.G = i36;
        int i37 = zmdVar.f2;
        int i38 = i36 | i37;
        int i39 = zmdVar.e0;
        int i40 = i39 ^ (i36 | i39);
        int i41 = zmdVar.c;
        int i42 = i41 & i40;
        int i43 = zmdVar.O;
        int i44 = i36 | i43;
        int i45 = zmdVar.C1;
        int i46 = i45 ^ i44;
        int i47 = zmdVar.b1;
        int i48 = i47 ^ i44;
        int i49 = ~i41;
        int i50 = zmdVar.y;
        int i51 = ~i50;
        int i52 = i41 & (i37 ^ (i36 | i47));
        int i53 = zmdVar.g1;
        int i54 = i36 | i53;
        int i55 = i41 & (i45 ^ i54);
        int i56 = zmdVar.e1;
        int i57 = i56 ^ i36;
        int i58 = i57 ^ zmdVar.B1;
        int i59 = (i56 ^ i54) | i41;
        int i60 = ~i36;
        int i61 = i47 & i60;
        int i62 = i50 | (i40 ^ ((i45 ^ i61) | i41));
        int i63 = i38 ^ (i36 & i49);
        int i64 = i43 & i60;
        int i65 = (i39 ^ i64) ^ i41;
        int i66 = i50 | (i41 & (~i64));
        int i67 = i50 | ((i39 ^ i44) ^ zmdVar.X1);
        int i68 = i53 ^ (i56 & i60);
        int i69 = zmdVar.i1;
        int i70 = i69 ^ (i41 | i68);
        int i71 = i50 | (i68 ^ i52);
        int i72 = i41 & (i69 ^ i61);
        int i73 = i69 ^ i44;
        int i74 = i50 | (i73 & i49);
        int i75 = i39 ^ (i41 & (i53 ^ i44));
        int i76 = i27 & i13;
        int i77 = zmdVar.c2;
        int i78 = zmdVar.V1 ^ (i16 & (i77 ^ i76));
        int i79 = zmdVar.p;
        int i80 = (i35 ^ (i78 & (~i79))) ^ zmdVar.Y;
        zmdVar.Y = i80;
        int i81 = zmdVar.v0;
        int i82 = ~i81;
        int i83 = i80 & i81;
        int i84 = ~i20;
        int i85 = zmdVar.b0;
        int i86 = (i28 ^ ((zmdVar.K1 ^ (((i12 & i84) & i85) & i31)) & i24)) ^ zmdVar.e;
        zmdVar.e = i86;
        int i87 = zmdVar.u;
        int i88 = i86 | i87;
        int i89 = zmdVar.K;
        int i90 = ~i89;
        int i91 = i89 & i88;
        int i92 = ~i86;
        int i93 = i86 ^ i81;
        int i94 = ~i93;
        int i95 = zmdVar.Z0;
        int i96 = ~i95;
        int i97 = i86 | i81;
        int i98 = ~i97;
        int i99 = i97 & i82;
        int i100 = ~i99;
        int i101 = i86 & i82;
        int i102 = i101 ^ (i80 & i93);
        int i103 = i99 ^ (i80 & i82);
        zmdVar.b2 = i103 ^ (i102 & i96);
        int i104 = i86 & i81;
        int i105 = i80 & i104;
        int i106 = ~i104;
        int i107 = ~(i81 & i106);
        int i108 = i104 ^ i80;
        int i109 = i80 & i106;
        int i110 = i86 & i87;
        int i111 = i89 & (~i110);
        int i112 = i86 ^ i87;
        int i113 = i81 & i92;
        int i114 = i17 & i13;
        int i115 = i114 & i84;
        int i116 = (((zmdVar.h1 ^ ((i114 ^ i115) & (~i85))) ^ (i27 | (i29 ^ (i85 | (i21 ^ i115))))) ^ i32) ^ zmdVar.w;
        zmdVar.w = i116;
        int i117 = ((i19 ^ (((i18 ^ i115) ^ zmdVar.r0) & i31)) ^ i25) ^ zmdVar.q;
        zmdVar.q = i117;
        int i118 = i117 | i36;
        int i119 = ~i117;
        int i120 = i36 & i119;
        int i121 = i36 ^ i120;
        int i122 = i50 | (i36 ^ i118);
        int i123 = i36 ^ i117;
        int i124 = (((i34 ^ ((i77 & i13) | i14)) ^ zmdVar.F1) ^ zmdVar.n0) ^ zmdVar.C;
        zmdVar.C = i124;
        int i125 = ~i124;
        int i126 = i88 & i125;
        int i127 = i89 & (~(i88 ^ i126));
        int i128 = i89 & (i112 ^ (i110 & i125));
        int i129 = i87 & i125;
        int i130 = i112 & i125;
        int i131 = i86 ^ (i124 | i112);
        int i132 = zmdVar.m;
        int i133 = (i110 ^ (i124 | i87)) ^ i91;
        int i134 = (~(i131 ^ i111)) & i132;
        int i135 = i132 & (i131 ^ (i88 & i90));
        int i136 = i132 & (~((i88 ^ i129) ^ (i89 & (i88 ^ i130))));
        int i137 = i132 & (~((i86 ^ i129) ^ (i89 & i130)));
        int i138 = zmdVar.Q;
        int i139 = zmdVar.J1 | i138;
        int i140 = zmdVar.H1;
        int i141 = i140 ^ i139;
        int i142 = zmdVar.g0;
        int i143 = (((zmdVar.o1 ^ ((~i141) & i142)) ^ zmdVar.s1) ^ zmdVar.L0) ^ zmdVar.V;
        zmdVar.V = i143;
        int i144 = zmdVar.l0;
        int i145 = i144 | i143;
        int i146 = ~i143;
        int i147 = i16 & i146;
        int i148 = zmdVar.p0 ^ i147;
        int i149 = ~i144;
        int i150 = ~i147;
        int i151 = i16 & i150;
        int i152 = i144 | (i151 ^ i33);
        int i153 = zmdVar.d0;
        int i154 = ~i153;
        int i155 = i33 & i150;
        int i156 = i144 | (i147 ^ i155);
        int i157 = i143 & i16;
        int i158 = i33 & i157;
        int i159 = i157 ^ zmdVar.Q0;
        int i160 = i159 & i144;
        int i161 = i33 & i146;
        int i162 = i143 | i16;
        int i163 = i33 & (~i162);
        int i164 = i143 ^ i16;
        int i165 = i16 ^ (i33 & i164);
        int i166 = i144 | (i151 ^ (i33 & (~i164)));
        int i167 = i33 & i143;
        int i168 = i162 ^ i167;
        int i169 = i144 | i168;
        int i170 = zmdVar.b;
        int i171 = ~i170;
        int i172 = i143 & (~i16);
        int i173 = i16 | i172;
        int i174 = i33 & i173;
        int i175 = i16 ^ i174;
        int i176 = i133 ^ i137;
        int i177 = ((i112 ^ i126) ^ (i89 & (i88 ^ (i124 | i88)))) ^ i134;
        int i178 = ((i112 ^ i124) ^ i127) ^ i136;
        int i179 = ((i86 ^ i130) ^ i128) ^ i135;
        int i180 = i101 ^ i105;
        int i181 = i173 ^ i161;
        int i182 = (((i181 ^ i166) ^ zmdVar.m0) ^ (((i158 ^ i169) ^ (((i157 ^ i158) ^ (i159 & i149)) & i154)) & i171)) ^ zmdVar.i;
        zmdVar.i = i182;
        int i183 = ~i182;
        int i184 = i123 ^ (i50 & i183);
        int i185 = i36 ^ i182;
        int i186 = i117 | i185;
        int i187 = i185 ^ i120;
        int i188 = i182 & i60;
        int i189 = i188 ^ i120;
        int i190 = i189 & i51;
        int i191 = i50 & (~i189);
        int i192 = i50 | ((i182 & (~i188)) ^ i120);
        int i193 = (i182 ^ (i188 & i119)) & i51;
        int i194 = i182 ^ i118;
        int i195 = i182 & i36;
        int i196 = i195 & i119 & i50;
        int i197 = i36 ^ (i50 & (~(i195 ^ i186)));
        int i198 = i50 & (~(i36 | i182));
        int i199 = i123 ^ i198;
        int i200 = i182 ^ i122;
        int i201 = i36 & i183;
        int i202 = (i201 ^ (i117 | i201)) & i51;
        int i203 = i201 ^ (i117 | i182);
        int i204 = i203 & i50;
        int i205 = i203 ^ (i50 | i121);
        int i206 = i33 & i172;
        int i207 = i33 & (~i172);
        int i208 = i148 & i149;
        int i209 = ((i165 ^ i156) ^ ((i207 ^ i208) & i154)) | i170;
        int i210 = i175 ^ i208;
        int i211 = i80 & i86;
        int i212 = i80 & i92;
        int i213 = (i164 ^ i206) & i149;
        int i214 = i147 ^ i161;
        int i215 = i164 ^ i174;
        int i216 = i80 & i98;
        int i217 = i86 ^ i211;
        int i218 = i86 ^ i212;
        int i219 = (((i214 ^ ((i173 ^ i163) & i149)) ^ (i152 & i154)) ^ i209) ^ zmdVar.k;
        zmdVar.k = i219;
        int i220 = (((i215 ^ (i181 & i149)) ^ (i153 | (i207 ^ zmdVar.d1))) ^ (i170 | (((i151 ^ i167) ^ i213) ^ (i210 & i154)))) ^ i142;
        zmdVar.K1 = i220;
        int i221 = (i178 ^ (i220 & i179)) ^ i85;
        zmdVar.b0 = i221;
        int i222 = ~i220;
        int i223 = (i176 ^ (i177 & i222)) ^ zmdVar.X;
        zmdVar.X = i223;
        int i224 = ((i93 ^ (i80 & i94)) ^ (i220 & i107)) & i96;
        int i225 = i83 ^ (i220 & (~(i81 ^ (i80 & i107))));
        int i226 = (i180 ^ (i220 & i97)) & i96;
        int i227 = i176 ^ (i220 & (~i177));
        int i228 = (i168 ^ i160) & i154;
        int i229 = (i164 ^ i155) ^ i145;
        int i230 = i97 ^ i212;
        int i231 = i93 ^ (i80 & i113);
        int i232 = i113 ^ (i80 & i100);
        int i233 = i93 ^ i109;
        int i234 = i104 ^ i211;
        int i235 = i93 ^ i216;
        int i236 = i227 ^ zmdVar.J;
        zmdVar.J = i236;
        int i237 = (i230 ^ (i220 & (~i233))) & i96;
        zmdVar.g1 = (i231 ^ (i220 & i80)) ^ ((i217 ^ (i220 & i218)) | i95);
        zmdVar.O1 = (i108 ^ (i220 & i233)) ^ i237;
        int i238 = i102 ^ (i220 & (~i216));
        zmdVar.B1 = i225 ^ ((i180 ^ (i220 & i93)) & i96);
        int i239 = (i97 ^ ((i93 ^ i212) & i222)) & i96;
        int i240 = i220 & i103;
        int i241 = (i232 ^ (i220 & (~i105))) ^ ((i81 ^ (i220 & i105)) | i95);
        zmdVar.e1 = i241;
        int i242 = (i178 ^ (i179 | i220)) ^ i144;
        zmdVar.A0 = i242;
        int i243 = ((i229 ^ ((i181 ^ (i143 & i144)) & i154)) ^ ((((i143 ^ i161) & i149) ^ i228) & i171)) ^ zmdVar.i0;
        zmdVar.i0 = i243;
        int i244 = zmdVar.M;
        int i245 = i243 | i244;
        int i246 = zmdVar.z0;
        int i247 = i246 ^ i245;
        int i248 = zmdVar.o;
        int i249 = ~i248;
        int i250 = i246 ^ (i247 & i249);
        int i251 = zmdVar.j2;
        int i252 = ~i243;
        int i253 = i248 | (i251 & i252);
        int i254 = i248 & (~(i243 | i246));
        int i255 = zmdVar.E;
        int i256 = i255 | i254;
        int i257 = i246 ^ (i243 | zmdVar.Y0);
        int i258 = ~i255;
        int i259 = zmdVar.G1;
        int i260 = i243 | i259;
        int i261 = zmdVar.x0 ^ i260;
        int i262 = i116 & (~(i250 ^ ((i261 ^ zmdVar.c1) | i255)));
        int i263 = zmdVar.F0 ^ ((i243 ^ (i248 & (i259 ^ i260))) & i258);
        int i264 = i124 & i252;
        int i265 = zmdVar.U1;
        int i266 = i246 ^ (i243 | i265);
        int i267 = i259 & i252;
        int i268 = i255 | (i259 ^ i267);
        int i269 = zmdVar.g;
        int i270 = (i263 ^ (i116 & ((i243 ^ ((i269 & i252) & i249)) ^ i268))) ^ zmdVar.H;
        zmdVar.H = i270;
        int i271 = i255 | (i266 ^ ((i269 ^ (i265 & i252)) & i249));
        int i272 = (((i257 ^ (i248 & (~(i265 ^ i245)))) ^ i256) ^ i262) ^ i153;
        zmdVar.d0 = i272;
        zmdVar.c1 = i272 & i242;
        int i273 = i116 & (~(i267 ^ ((i244 ^ i245) & i258)));
        int i274 = zmdVar.S;
        int i275 = ~i274;
        int i276 = zmdVar.a1 ^ i267;
        int i277 = (((i261 ^ (i248 & i276)) ^ ((i246 ^ (i248 & (~i276))) & i258)) ^ i273) ^ i20;
        zmdVar.g2 = i277;
        int i278 = i221 & i277;
        zmdVar.c2 = i278;
        int i279 = ~i277;
        zmdVar.U1 = i277 ^ (i221 & i279);
        zmdVar.K0 = i277 ^ i278;
        int i280 = i124 ^ i264;
        int i281 = ((((i251 ^ i243) ^ i253) ^ i271) ^ (i116 & (i257 ^ ((i269 ^ (i246 & i252)) & i258)))) ^ zmdVar.Z;
        zmdVar.Z = i281;
        int i282 = i281 ^ i236;
        int i283 = i236 | i281;
        int i284 = ~i236;
        int i285 = zmdVar.R1 ^ (i140 & (~i138));
        int i286 = zmdVar.I;
        int i287 = (((i141 ^ ((i138 | zmdVar.B0) & (~i142))) ^ (i285 | i286)) ^ zmdVar.s0) ^ zmdVar.v;
        zmdVar.v = i287;
        int i288 = zmdVar.f;
        int i289 = i287 | i288;
        int i290 = zmdVar.n;
        int i291 = i24 & (i290 | i289);
        int i292 = (~i289) & i24;
        int i293 = i290 | i287;
        int i294 = (~i288) & i287;
        int i295 = i288 | i294;
        int i296 = ~i290;
        int i297 = i24 & i295 & i296;
        int i298 = zmdVar.V0 ^ i287;
        int i299 = i287 ^ i288;
        int i300 = i10 ^ (i7 & i8);
        int i301 = i299 ^ zmdVar.e2;
        int i302 = i299 & i296;
        int i303 = i20 | (i298 ^ (i24 & i302));
        int i304 = i287 & i288;
        int i305 = ~i24;
        int i306 = i304 ^ zmdVar.t0;
        int i307 = i288 & (~i287);
        int i308 = i288 & (~i307);
        int i309 = i24 & (~(i308 ^ i302));
        int i310 = zmdVar.X0 ^ i309;
        int i311 = i308 ^ (i290 | i299);
        int i312 = (i311 ^ (i304 & i305)) & i84;
        int i313 = zmdVar.h0;
        int i314 = ((i294 ^ i293) ^ (i24 & (i308 ^ (i290 | i308)))) ^ ((i311 ^ i292) & i84);
        int i315 = (i301 ^ i291) ^ (i20 | (i306 ^ i309));
        int i316 = (i315 ^ (i313 & i314)) ^ zmdVar.k0;
        zmdVar.k0 = i316;
        int i317 = (i300 ^ (zmdVar.f1 | i316)) ^ i27;
        zmdVar.j0 = i317;
        int i318 = i317 | i277;
        zmdVar.f1 = i318;
        zmdVar.Q0 = (i318 & i279) ^ i278;
        zmdVar.a1 = i318 ^ i278;
        int i319 = i221 & (~i318);
        zmdVar.O0 = i318 ^ i319;
        int i320 = i221 & i318;
        zmdVar.s0 = i320;
        int i321 = i317 ^ i277;
        zmdVar.H1 = i221 & i321;
        zmdVar.t0 = i318 ^ (i221 & (~i321));
        zmdVar.p1 = i321 ^ i320;
        zmdVar.Q = i321 ^ i221;
        int i322 = i317 & i277;
        int i323 = i277 & (~i322);
        zmdVar.R0 = i322 ^ (i221 & (~i323));
        zmdVar.X0 = i323 ^ (i221 & i322);
        zmdVar.G1 = i322 ^ i278;
        int i324 = i317 & i279;
        zmdVar.C1 = i322 ^ (i221 & i324);
        zmdVar.o0 = i324 ^ i221;
        zmdVar.g0 = i324 ^ i319;
        int i325 = ~i317;
        zmdVar.k1 = i322 ^ (i221 & i325);
        zmdVar.S1 = i322 ^ (i221 & i317);
        zmdVar.j = (i6 ^ (zmdVar.E1 | i316)) ^ zmdVar.j;
        int i326 = i281 & i284;
        int i327 = i201 ^ i190;
        int i328 = ~i316;
        zmdVar.j1 = ((i9 ^ i5) ^ (i3 & i328)) ^ i313;
        int i329 = i2 & (i199 ^ (i121 & i328));
        zmdVar.l = (zmdVar.T0 ^ (zmdVar.Q1 & i328)) ^ zmdVar.l;
        int i330 = ((i200 ^ (((i201 ^ (i201 & i119)) ^ i196) | i316)) ^ i329) ^ zmdVar.u0;
        zmdVar.u0 = i330;
        int i331 = i223 & (~i330);
        zmdVar.r0 = i331;
        zmdVar.h2 = i331;
        zmdVar.h1 = i223 ^ (i270 & i330);
        zmdVar.Q1 = i270 & i331;
        zmdVar.T0 = i331;
        zmdVar.q1 = (i330 ^ i331) & i270;
        zmdVar.I1 = (((i187 ^ i204) ^ (i197 & i328)) ^ (i2 & ((i194 ^ i198) ^ ((i201 ^ i191) & i328)))) ^ i290;
        int i332 = ((i184 ^ ((i189 ^ i193) | i316)) ^ (i2 & (~(i327 ^ ((i187 ^ i192) & i328))))) ^ i16;
        zmdVar.F = i332;
        int i333 = (~i242) & i332;
        zmdVar.m1 = i333;
        zmdVar.m0 = (~i333) & i332;
        int i334 = i242 & i332;
        zmdVar.V1 = i334;
        zmdVar.W1 = i272 & i334;
        int i335 = i317 ^ i332;
        zmdVar.w1 = i317 & i332;
        int i336 = ~i332;
        int i337 = i317 & i336;
        zmdVar.E1 = i337;
        int i338 = i332 & i325;
        int i339 = i332 | i317;
        zmdVar.y0 = i339;
        int i340 = i242 & i336;
        zmdVar.A = i340;
        zmdVar.z1 = i340 | i332;
        zmdVar.a2 = i242 ^ i332;
        int i341 = ((i184 ^ ((i182 ^ i202) & i316)) ^ (i2 & (~(i327 ^ (i316 & i205))))) ^ zmdVar.B;
        zmdVar.B = i341;
        int i342 = ~i341;
        int i343 = i281 & i342;
        int i344 = i343 & i284;
        int i345 = i236 | i343;
        int i346 = i343 | i341;
        int i347 = i346 & i284;
        int i348 = i236 | i341;
        int i349 = i341 & i281 & i284;
        int i350 = i341 & i284;
        int i351 = i341 & (~i350);
        zmdVar.u1 = i351;
        int i352 = i281 | i341;
        int i353 = i281 ^ i341;
        int i354 = i353 ^ i236;
        int i355 = i353 & i284;
        int i356 = i281 ^ i355;
        int i357 = i281 ^ (i236 | i353);
        int i358 = i236 ^ i341;
        zmdVar.d2 = i358;
        int i359 = i236 & i342;
        int i360 = i359 | i341;
        zmdVar.s1 = i360;
        int i361 = i341 & (~i281);
        int i362 = i236 | i361;
        int i363 = ~i361;
        int i364 = i361 & i284;
        int i365 = i361 ^ i236;
        int i366 = i341 & i236;
        int i367 = (i315 ^ (i314 | i313)) ^ zmdVar.a0;
        zmdVar.a0 = i367;
        int i368 = i367 & i125;
        zmdVar.D = i368;
        int i369 = i368 & i275;
        int i370 = (i367 ^ i264) & i274;
        int i371 = i124 | i367;
        int i372 = i371 ^ i264;
        int i373 = i243 | i371;
        int i374 = i274 | (i124 ^ i373);
        int i375 = i371 & i125;
        int i376 = i269 & (~(i371 ^ (i274 & (~(i375 ^ i264)))));
        int i377 = (i375 ^ (i243 | i124)) & i275;
        int i378 = i367 ^ i124;
        int i379 = i243 | i378;
        int i380 = (i379 ^ (i269 & (~((i367 ^ i379) ^ i274)))) & i90;
        int i381 = i378 & i252;
        int i382 = i378 ^ i243;
        int i383 = (((i382 ^ i374) ^ (i269 & i374)) ^ i380) ^ i14;
        zmdVar.x = i383;
        int i384 = i341 & i363;
        int i385 = i384 ^ i349;
        int i386 = i361 ^ i355;
        zmdVar.y2 = i317 ^ ((~i337) & i383);
        int i387 = i383 & i337;
        zmdVar.v2 = i332 ^ i387;
        zmdVar.u2 = i387;
        zmdVar.A2 = i317 ^ i387;
        zmdVar.B2 = i337 ^ (i383 & i335);
        int i388 = (~i338) & i383;
        zmdVar.C2 = i332 ^ i388;
        zmdVar.D2 = (i383 & i317) ^ i338;
        int i389 = i383 & i325;
        zmdVar.E2 = i389;
        zmdVar.F2 = i317 ^ i389;
        zmdVar.G2 = i388 ^ i335;
        zmdVar.H2 = i389 ^ i335;
        zmdVar.I2 = i339 ^ i383;
        zmdVar.P1 = i338 ^ (i383 & (~i335));
        int i390 = i269 & (~((i368 ^ (i367 & i252)) & i274));
        int i391 = i367 & i124;
        int i392 = i124 & (~i391);
        int i393 = i392 ^ (i371 & i275);
        zmdVar.t2 = i393;
        int i394 = i353 ^ i350;
        int i395 = i346 ^ i347;
        int i396 = i368 ^ (i391 & i252);
        zmdVar.N0 = i396;
        int i397 = (((i372 ^ i377) ^ i390) ^ ((i393 ^ (i269 & (i396 ^ i369))) | i89)) ^ i288;
        zmdVar.f = i397;
        zmdVar.s2 = i365 ^ (i397 & (i384 ^ i348));
        zmdVar.V0 = i344 ^ ((~i386) & i397);
        zmdVar.F1 = i385 ^ ((~i356) & i397);
        zmdVar.n2 = i349 ^ (i397 & i364);
        zmdVar.d1 = i358 ^ (i397 & i394);
        int i398 = ~i397;
        zmdVar.t1 = i394 ^ (i385 & i398);
        zmdVar.k2 = i395 ^ ((i352 ^ i362) & i398);
        zmdVar.E0 = (i397 & i363) ^ i343;
        zmdVar.o1 = i386 ^ (i397 & i362);
        zmdVar.z0 = i394 ^ (i282 & i398);
        int i399 = (i371 ^ (i243 | i391)) ^ (i243 & i275);
        zmdVar.r2 = i357 ^ ((~(i384 ^ i350)) & i397);
        zmdVar.H0 = i354 ^ (i397 & i283);
        zmdVar.o2 = (i352 ^ i345) ^ ((~i365) & i397);
        zmdVar.r1 = (i343 ^ i326) ^ ((~i343) & i397);
        zmdVar.S0 = (i361 ^ i362) ^ (i397 & i395);
        int i400 = i124 & (~i367);
        int i401 = i400 & i252;
        int i402 = ((((i391 ^ i373) ^ i274) ^ (i269 & (~(i280 ^ ((i400 ^ i381) & i275))))) ^ (((i392 ^ i401) ^ i376) | i89)) ^ zmdVar.d;
        zmdVar.d = i402;
        int i403 = ((i399 ^ (i269 & (~((i391 ^ i401) ^ (i274 | (i243 | i392)))))) ^ (i89 | (i370 ^ (i269 & (i382 ^ i377))))) ^ zmdVar.r;
        zmdVar.r = i403;
        int i404 = i270 ^ i403;
        int i405 = (~i403) & i270;
        int i406 = ~i270;
        int i407 = i403 & i406;
        zmdVar.l2 = i407;
        int i408 = ~i407;
        int i409 = i270 & i403;
        int i410 = i403 | i270;
        zmdVar.z2 = i410;
        int i411 = i310 ^ i303;
        int i412 = i75 ^ i67;
        int i413 = (i73 ^ i72) ^ i74;
        int i414 = (i57 ^ i55) ^ i66;
        int i415 = ((i295 ^ (i307 & i296)) ^ i297) ^ i312;
        int i416 = (i411 ^ ((~i415) & i313)) ^ zmdVar.W;
        zmdVar.W = i416;
        int i417 = (((i46 ^ i59) ^ (i63 & i51)) ^ (i416 & (i42 ^ i62))) ^ zmdVar.t;
        zmdVar.t = i417;
        int i418 = ~i417;
        int i419 = i236 & i418;
        zmdVar.q0 = i402 & (~i419);
        int i420 = i417 | i348;
        zmdVar.B0 = i359 ^ (i350 & i418);
        int i421 = i358 ^ i419;
        zmdVar.J1 = i351 ^ i417;
        int i422 = i358 ^ (i417 | i341);
        zmdVar.R1 = i422;
        int i423 = i403 | i405;
        int i424 = i403 & i408;
        int i425 = i417 | i236;
        zmdVar.w2 = i350 ^ i425;
        zmdVar.D1 = i236 ^ (i417 | i351);
        zmdVar.b1 = i360 ^ i417;
        int i426 = i359 & i418;
        zmdVar.l0 = i358 ^ i426;
        int i427 = i366 & i418;
        zmdVar.P = i348 ^ i425;
        zmdVar.D0 = i366 ^ i426;
        zmdVar.p2 = i341 ^ i427;
        zmdVar.n0 = i358 ^ (i360 & i418);
        int i428 = i417 | i359;
        zmdVar.L1 = i428;
        zmdVar.p = ((i65 ^ i71) ^ (i416 & (~(i48 ^ ((i48 ^ (i48 & i49)) & i51))))) ^ i79;
        zmdVar.L = ((i58 ^ (i70 & i51)) ^ (i416 & (~i412))) ^ i24;
        int i429 = (i414 ^ (i416 & (~i413))) ^ i170;
        zmdVar.b = i429;
        int i430 = i429 & i270;
        zmdVar.i1 = i404 ^ i430;
        int i431 = i406 & i429;
        zmdVar.W0 = i423 ^ i431;
        int i432 = i429 & i423;
        zmdVar.X1 = i432;
        zmdVar.f2 = (~i410) & i429;
        zmdVar.I0 = (i429 & i404) ^ i407;
        zmdVar.M0 = i430;
        zmdVar.p0 = i405 ^ i431;
        zmdVar.C0 = (i429 & i407) ^ i407;
        int i433 = i408 & i429;
        zmdVar.N1 = i409 ^ i433;
        int i434 = (~i405) & i429;
        zmdVar.q2 = i407 ^ i434;
        zmdVar.v1 = i434 ^ i409;
        zmdVar.L0 = i405 ^ i432;
        zmdVar.m2 = i424 ^ i430;
        zmdVar.x2 = i431;
        zmdVar.x0 = i409 ^ (i429 & (~i404));
        zmdVar.F0 = i404 ^ i433;
        int i435 = (i411 ^ (i415 & (~i313))) ^ i286;
        zmdVar.I = i435;
        zmdVar.h = ((i238 ^ i239) ^ (i435 | ((i235 ^ i240) ^ i224))) ^ i12;
        int i436 = zmdVar.U0;
        int i437 = ~i435;
        int i438 = i436 & i437;
        int i439 = zmdVar.A1;
        zmdVar.Z1 = i439 ^ i438;
        int i440 = zmdVar.Y1 & i437;
        int i441 = zmdVar.y1;
        int i442 = zmdVar.s;
        int i443 = (~(i441 ^ i440)) & i442;
        zmdVar.e2 = (~(i439 ^ (i435 | i439))) & i442;
        int i444 = (i234 ^ (i220 & i232)) ^ i226;
        int i445 = zmdVar.l1;
        zmdVar.Y0 = i440 ^ i445;
        int i446 = i219 & ((i441 ^ (i435 | i445)) ^ zmdVar.n1);
        zmdVar.J0 = i445 ^ i438;
        int i447 = i436 ^ i435;
        zmdVar.x1 ^= i447;
        zmdVar.h0 = i447 ^ (i442 & i435);
        int i448 = i39 & i437;
        zmdVar.U0 = i448;
        zmdVar.M1 = i219 & (~(zmdVar.M1 ^ i448));
        zmdVar.l1 = i442 & i448;
        int i449 = i448 ^ i443;
        zmdVar.w0 = i449;
        zmdVar.n1 = i41 & (i449 ^ i446);
        int i450 = (i241 ^ (i435 | i444)) ^ zmdVar.f0;
        zmdVar.f0 = i450;
        zmdVar.i2 = i420 | i450;
        zmdVar.n = i421 ^ i450;
        zmdVar.P0 = i422 ^ i450;
        zmdVar.j2 = i428 ^ (i427 & (~i450));
    }

    @Override // defpackage.ha6
    public final void b(Bundle bundle) {
        ((MediaCodec) this.B).setParameters(bundle);
    }

    @Override // defpackage.ha6
    public final void c(long j, int i, int i2, int i3) {
        ((MediaCodec) this.B).queueInputBuffer(i, 0, i2, j, i3);
    }

    @Override // defpackage.ne6
    public final void d(je6 je6Var, oe6 oe6Var) {
        ((i41) this.B).G.removeCallbacksAndMessages(je6Var);
    }

    @Override // defpackage.ha6
    public final void e(int i, v32 v32Var, long j, int i2) {
        ((MediaCodec) this.B).queueSecureInputBuffer(i, 0, v32Var.i, j, i2);
    }

    @Override // defpackage.ct1
    public final void f(n44 n44Var) throws DispatchException {
        p31 p31Var = (p31) this.B;
        if (p31Var.s() instanceof uu6) {
            p31Var.resumeWith(n44Var.b);
        }
    }

    @Override // defpackage.f85
    public final Map g() {
        return (HashMap) this.B;
    }

    @Override // defpackage.wd8
    public final Object get() {
        switch (this.A) {
            case 8:
                cx3 cx3Var = (cx3) ((s95) this.B).A;
                cx3Var.getClass();
                xi9 xi9Var = xi9.a;
                return xi9.a(cx3Var);
            default:
                return new si9((aj9) ((vd8) this.B).get());
        }
    }

    @Override // defpackage.gyc
    public final i0g h(int i, mqd mqdVar, int[] iArr) {
        uyf uyfVar = bzf.B;
        h7g.j(4, "initialCapacity");
        Object[] objArrCopyOf = new Object[4];
        int i2 = 0;
        int i3 = 0;
        while (i2 < mqdVar.a) {
            int i4 = i;
            mqd mqdVar2 = mqdVar;
            xxc xxcVar = new xxc(i4, mqdVar2, i2, (cyc) this.B, iArr[i2]);
            int length = objArrCopyOf.length;
            int i5 = i3 + 1;
            int iD = ryf.d(length, i5);
            if (iD > length) {
                objArrCopyOf = Arrays.copyOf(objArrCopyOf, iD);
            }
            objArrCopyOf[i3] = xxcVar;
            i2++;
            i3 = i5;
            i = i4;
            mqdVar = mqdVar2;
        }
        return bzf.q(objArrCopyOf, i3);
    }

    @Override // defpackage.abe, defpackage.aqe
    /* JADX INFO: renamed from: i */
    public final /* synthetic */ void mo257i(Object obj) {
        ((yae) this.B).b((r1e) obj);
    }

    @Override // defpackage.ne6
    public final void k(je6 je6Var, oe6 oe6Var) {
        i41 i41Var = (i41) this.B;
        Handler handler = i41Var.G;
        handler.removeCallbacksAndMessages(null);
        ArrayList arrayList = i41Var.I;
        int size = arrayList.size();
        int i = 0;
        while (true) {
            if (i >= size) {
                i = -1;
                break;
            } else if (je6Var == ((h41) arrayList.get(i)).b) {
                break;
            } else {
                i++;
            }
        }
        if (i == -1) {
            return;
        }
        int i2 = i + 1;
        handler.postAtTime(new g41(this, i2 < arrayList.size() ? (h41) arrayList.get(i2) : null, oe6Var, je6Var, (byte) 0), je6Var, SystemClock.uptimeMillis() + 200);
    }

    @Override // defpackage.xr6
    public final jn0 l(w11 w11Var) {
        return ((xmf) this.B).f(w11Var);
    }

    @Override // defpackage.csa
    public final nqh n(Object obj) {
        AtomicReference atomicReference = (AtomicReference) this.B;
        return atomicReference.get() != null ? z56.g((ki6) atomicReference.get()) : z56.f(new ApiException(Status.F));
    }

    public final elb o() {
        List listUnmodifiableList;
        blb blbVarW = elb.w();
        blbVarW.q(((Trace) this.B).E);
        blbVarW.o(((Trace) this.B).L.A);
        Trace trace = (Trace) this.B;
        blbVarW.p(trace.L.c(trace.M));
        for (f02 f02Var : ((Trace) this.B).F.values()) {
            blbVarW.m(f02Var.B.get(), f02Var.A);
        }
        ArrayList arrayList = ((Trace) this.B).I;
        if (!arrayList.isEmpty()) {
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                blbVarW.j(new o35(obj, (byte) 16).o());
            }
        }
        blbVarW.l(((Trace) this.B).getAttributes());
        Trace trace2 = (Trace) this.B;
        synchronized (trace2.H) {
            ArrayList arrayList2 = new ArrayList();
            for (ao7 ao7Var : trace2.H) {
                if (ao7Var != null) {
                    arrayList2.add(ao7Var);
                }
            }
            listUnmodifiableList = Collections.unmodifiableList(arrayList2);
        }
        zn7[] zn7VarArrB = ao7.b(listUnmodifiableList);
        if (zn7VarArrB != null) {
            blbVarW.g(Arrays.asList(zn7VarArrB));
        }
        return (elb) blbVarW.build();
    }

    public final na4 p() {
        return null;
    }

    public final DrmSession$DrmSessionException q() {
        return (DrmSession$DrmSessionException) this.B;
    }

    public final UUID s() {
        return ay0.a;
    }

    public final int t() {
        return 1;
    }

    public final boolean u(int i) {
        if (i < 0) {
            return false;
        }
        in4 in4Var = (in4) this.B;
        if (i >= in4Var.B) {
            return false;
        }
        return false;
    }

    public final void v(mb4 mb4Var, ac4 ac4Var) {
        ((xmf) this.B).a(new o2a(mb4Var, ac4Var));
    }

    public final int w(String str) {
        WorkDatabase workDatabase = (WorkDatabase) this.B;
        workDatabase.beginTransaction();
        try {
            Long lH = ((uuf) workDatabase.preferenceDao()).H(str);
            int iIntValue = lH != null ? lH.intValue() : 0;
            ((uuf) workDatabase.preferenceDao()).J(new mz7(iIntValue != Integer.MAX_VALUE ? iIntValue + 1 : 0, str));
            workDatabase.setTransactionSuccessful();
            return iIntValue;
        } finally {
            workDatabase.endTransaction();
        }
    }

    public final void x(a aVar, Thread thread, Throwable th) {
        com.google.firebase.crashlytics.internal.common.a aVar2 = (com.google.firebase.crashlytics.internal.common.a) this.B;
        synchronized (aVar2) {
            try {
                String str = "Handling uncaught exception \"" + th + "\" from thread " + thread.getName();
                if (Log.isLoggable("FirebaseCrashlytics", 3)) {
                    Log.d("FirebaseCrashlytics", str, null);
                }
                d0h.f();
                try {
                    try {
                        a4c.a(((h22) aVar2.e.B).b(new p02(aVar2, System.currentTimeMillis(), th, thread, aVar)));
                    } catch (TimeoutException unused) {
                        Log.e("FirebaseCrashlytics", "Cannot send reports. Timed out while fetching settings.", null);
                    }
                } catch (Exception e) {
                    Log.e("FirebaseCrashlytics", "Error handling uncaught exception", e);
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:104:0x0216 A[Catch: all -> 0x022b, TryCatch #5 {all -> 0x022b, blocks: (B:102:0x0208, B:104:0x0216, B:105:0x0219, B:107:0x0227, B:108:0x022a), top: B:130:0x0208 }] */
    /* JADX WARN: Code duplicated, block: B:107:0x0227 A[Catch: all -> 0x022b, TryCatch #5 {all -> 0x022b, blocks: (B:102:0x0208, B:104:0x0216, B:105:0x0219, B:107:0x0227, B:108:0x022a), top: B:130:0x0208 }] */
    /* JADX WARN: Code duplicated, block: B:134:? A[Catch: all -> 0x022b, SYNTHETIC, TRY_LEAVE, TryCatch #5 {all -> 0x022b, blocks: (B:102:0x0208, B:104:0x0216, B:105:0x0219, B:107:0x0227, B:108:0x022a), top: B:130:0x0208 }] */
    /* JADX WARN: Code duplicated, block: B:51:0x014d  */
    /* JADX WARN: Code duplicated, block: B:53:0x0150 A[Catch: all -> 0x01e4, TryCatch #0 {all -> 0x01e4, blocks: (B:22:0x0060, B:46:0x0126, B:48:0x013e, B:50:0x0144, B:53:0x0150, B:57:0x015b, B:89:0x01dc, B:90:0x01e3), top: B:122:0x0060 }] */
    /* JADX WARN: Code duplicated, block: B:54:0x0155  */
    /* JADX WARN: Code duplicated, block: B:57:0x015b A[Catch: all -> 0x01e4, TRY_LEAVE, TryCatch #0 {all -> 0x01e4, blocks: (B:22:0x0060, B:46:0x0126, B:48:0x013e, B:50:0x0144, B:53:0x0150, B:57:0x015b, B:89:0x01dc, B:90:0x01e3), top: B:122:0x0060 }] */
    /* JADX WARN: Code duplicated, block: B:59:0x0176  */
    /* JADX WARN: Code duplicated, block: B:62:0x017c A[Catch: all -> 0x01da, TryCatch #3 {all -> 0x01da, blocks: (B:19:0x0051, B:60:0x0178, B:62:0x017c, B:64:0x0183, B:68:0x0190, B:77:0x01b4, B:79:0x01ba, B:82:0x01c7, B:83:0x01ce, B:69:0x0195, B:73:0x01a2, B:74:0x01a7, B:75:0x01ad, B:85:0x01d2, B:86:0x01d9), top: B:127:0x0051 }] */
    /* JADX WARN: Code duplicated, block: B:64:0x0183 A[Catch: all -> 0x01da, TryCatch #3 {all -> 0x01da, blocks: (B:19:0x0051, B:60:0x0178, B:62:0x017c, B:64:0x0183, B:68:0x0190, B:77:0x01b4, B:79:0x01ba, B:82:0x01c7, B:83:0x01ce, B:69:0x0195, B:73:0x01a2, B:74:0x01a7, B:75:0x01ad, B:85:0x01d2, B:86:0x01d9), top: B:127:0x0051 }] */
    /* JADX WARN: Code duplicated, block: B:66:0x018d  */
    /* JADX WARN: Code duplicated, block: B:68:0x0190 A[Catch: all -> 0x01da, TryCatch #3 {all -> 0x01da, blocks: (B:19:0x0051, B:60:0x0178, B:62:0x017c, B:64:0x0183, B:68:0x0190, B:77:0x01b4, B:79:0x01ba, B:82:0x01c7, B:83:0x01ce, B:69:0x0195, B:73:0x01a2, B:74:0x01a7, B:75:0x01ad, B:85:0x01d2, B:86:0x01d9), top: B:127:0x0051 }] */
    /* JADX WARN: Code duplicated, block: B:69:0x0195 A[Catch: all -> 0x01da, TryCatch #3 {all -> 0x01da, blocks: (B:19:0x0051, B:60:0x0178, B:62:0x017c, B:64:0x0183, B:68:0x0190, B:77:0x01b4, B:79:0x01ba, B:82:0x01c7, B:83:0x01ce, B:69:0x0195, B:73:0x01a2, B:74:0x01a7, B:75:0x01ad, B:85:0x01d2, B:86:0x01d9), top: B:127:0x0051 }] */
    /* JADX WARN: Code duplicated, block: B:71:0x019f  */
    /* JADX WARN: Code duplicated, block: B:73:0x01a2 A[Catch: all -> 0x01da, TryCatch #3 {all -> 0x01da, blocks: (B:19:0x0051, B:60:0x0178, B:62:0x017c, B:64:0x0183, B:68:0x0190, B:77:0x01b4, B:79:0x01ba, B:82:0x01c7, B:83:0x01ce, B:69:0x0195, B:73:0x01a2, B:74:0x01a7, B:75:0x01ad, B:85:0x01d2, B:86:0x01d9), top: B:127:0x0051 }] */
    /* JADX WARN: Code duplicated, block: B:74:0x01a7 A[Catch: all -> 0x01da, TryCatch #3 {all -> 0x01da, blocks: (B:19:0x0051, B:60:0x0178, B:62:0x017c, B:64:0x0183, B:68:0x0190, B:77:0x01b4, B:79:0x01ba, B:82:0x01c7, B:83:0x01ce, B:69:0x0195, B:73:0x01a2, B:74:0x01a7, B:75:0x01ad, B:85:0x01d2, B:86:0x01d9), top: B:127:0x0051 }] */
    /* JADX WARN: Code duplicated, block: B:75:0x01ad A[Catch: all -> 0x01da, TryCatch #3 {all -> 0x01da, blocks: (B:19:0x0051, B:60:0x0178, B:62:0x017c, B:64:0x0183, B:68:0x0190, B:77:0x01b4, B:79:0x01ba, B:82:0x01c7, B:83:0x01ce, B:69:0x0195, B:73:0x01a2, B:74:0x01a7, B:75:0x01ad, B:85:0x01d2, B:86:0x01d9), top: B:127:0x0051 }] */
    /* JADX WARN: Code duplicated, block: B:79:0x01ba A[Catch: all -> 0x01da, TRY_LEAVE, TryCatch #3 {all -> 0x01da, blocks: (B:19:0x0051, B:60:0x0178, B:62:0x017c, B:64:0x0183, B:68:0x0190, B:77:0x01b4, B:79:0x01ba, B:82:0x01c7, B:83:0x01ce, B:69:0x0195, B:73:0x01a2, B:74:0x01a7, B:75:0x01ad, B:85:0x01d2, B:86:0x01d9), top: B:127:0x0051 }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX WARN: Code duplicated, block: B:82:0x01c7 A[Catch: all -> 0x01da, TRY_ENTER, TryCatch #3 {all -> 0x01da, blocks: (B:19:0x0051, B:60:0x0178, B:62:0x017c, B:64:0x0183, B:68:0x0190, B:77:0x01b4, B:79:0x01ba, B:82:0x01c7, B:83:0x01ce, B:69:0x0195, B:73:0x01a2, B:74:0x01a7, B:75:0x01ad, B:85:0x01d2, B:86:0x01d9), top: B:127:0x0051 }] */
    /* JADX WARN: Code duplicated, block: B:85:0x01d2 A[Catch: all -> 0x01da, TryCatch #3 {all -> 0x01da, blocks: (B:19:0x0051, B:60:0x0178, B:62:0x017c, B:64:0x0183, B:68:0x0190, B:77:0x01b4, B:79:0x01ba, B:82:0x01c7, B:83:0x01ce, B:69:0x0195, B:73:0x01a2, B:74:0x01a7, B:75:0x01ad, B:85:0x01d2, B:86:0x01d9), top: B:127:0x0051 }] */
    /* JADX WARN: Code duplicated, block: B:89:0x01dc A[Catch: all -> 0x01e4, TRY_ENTER, TryCatch #0 {all -> 0x01e4, blocks: (B:22:0x0060, B:46:0x0126, B:48:0x013e, B:50:0x0144, B:53:0x0150, B:57:0x015b, B:89:0x01dc, B:90:0x01e3), top: B:122:0x0060 }] */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x0204, code lost:
    
        if (defpackage.y2c.a == r11) goto L100;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object z(String str, m30 m30Var, z44 z44Var, gx1 gx1Var) {
        ns8 ns8Var;
        boolean zIsDirectory;
        String str2;
        String str3;
        String str4;
        String str5;
        String str6;
        ts8 ts8Var;
        long j;
        rs8 rs8Var;
        File file;
        Long lValueOf;
        long jLongValue;
        String str7;
        String str8;
        xt8 xt8Var;
        wt8 wt8Var;
        long jLongValue2;
        long j2;
        Long lValueOf2;
        long j3;
        Long lValueOf3;
        File file2;
        File file3;
        if (gx1Var instanceof ns8) {
            ns8Var = (ns8) gx1Var;
            int i = ns8Var.I;
            if ((i & Integer.MIN_VALUE) != 0) {
                ns8Var.I = i - Integer.MIN_VALUE;
            } else {
                ns8Var = new ns8(this, gx1Var);
            }
        } else {
            ns8Var = new ns8(this, gx1Var);
        }
        Object objH = ns8Var.G;
        int i2 = ns8Var.I;
        byte b = 3;
        ex1 ex1Var = null;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        if (i2 == 0) {
            p35.m(objH);
            ts8 ts8Var2 = (ts8) ((Function0) this.B).invoke();
            if (ts8Var2 == null) {
                tw2.p("Reverse audio transcoder is unavailable");
                return null;
            }
            String strM = jb8.a.m(str);
            strM.getClass();
            Pattern patternCompile = Pattern.compile("[A-Za-z0-9_-]+");
            patternCompile.getClass();
            if (!patternCompile.matcher("reverse").matches()) {
                tw2.o("Invalid project asset category");
                return null;
            }
            String strC = sdh.c(strM, "assets", "reverse");
            File fileH = ok2.h(strC, strC);
            if (fileH.exists()) {
                zIsDirectory = fileH.isDirectory();
            } else {
                zIsDirectory = fileH.mkdirs() || (fileH.exists() && fileH.isDirectory());
            }
            if (!zIsDirectory) {
                tw2.p("Failed to create reverse audio directory");
                return null;
            }
            String strL = p35.l("reverse_audio");
            String strB = sdh.b(strC, strL.concat(".partial.mp4"));
            String strB2 = sdh.b(strC, strL.concat(".mp4"));
            String strB3 = sdh.b(strC, strL.concat(".pcm"));
            try {
                j = 0;
                os8 os8Var = new os8(m30Var.c, m30Var.e, m30Var.f, strB, strB3, new gl8(z44Var, b));
                str2 = strB;
                str3 = strB3;
                try {
                    ns8Var.A = ts8Var2;
                    ns8Var.B = str2;
                    ns8Var.D = strB2;
                    ns8Var.E = str3;
                    ns8Var.I = 1;
                    ng2 ng2Var = er2.a;
                    Object objH2 = hge.h(ff2.D, new ss8(os8Var, null), ns8Var);
                    if (objH2 != coroutineSingletons) {
                        str4 = str2;
                        str5 = str3;
                        str6 = strB2;
                        ts8Var = ts8Var2;
                        objH = objH2;
                        rs8Var = (rs8) objH;
                        ipe.e(ns8Var.getContext());
                        str4.getClass();
                        file = new File(str4);
                        if (file.exists()) {
                            lValueOf = null;
                        } else {
                            lValueOf = null;
                        }
                        if (lValueOf != null) {
                            jLongValue = lValueOf.longValue();
                        } else {
                            jLongValue = j;
                        }
                        if (jLongValue > j) {
                            throw new IllegalStateException("Reverse audio output is empty");
                        }
                        ns8Var.A = ts8Var;
                        ns8Var.B = str4;
                        ns8Var.D = str6;
                        ns8Var.E = str5;
                        ns8Var.F = rs8Var;
                        ns8Var.I = 2;
                        ng2 ng2Var2 = er2.a;
                        objH = hge.h(ff2.D, new ge(str4, ex1Var, b), ns8Var);
                        if (objH != coroutineSingletons) {
                            str7 = str4;
                            xt8Var = (xt8) objH;
                            if (xt8Var == null) {
                                throw new IllegalStateException("Failed to probe reverse audio output");
                            }
                            rs8Var.getClass();
                            wt8Var = xt8Var.e;
                            if (wt8Var != null) {
                                j2 = wt8Var.a;
                                lValueOf2 = Long.valueOf(j2);
                                if (j2 <= j) {
                                    lValueOf2 = null;
                                }
                                if (lValueOf2 != null) {
                                    jLongValue2 = lValueOf2.longValue();
                                } else {
                                    j3 = rs8Var.a;
                                    lValueOf3 = Long.valueOf(j3);
                                    if (j3 <= j) {
                                        lValueOf3 = null;
                                    }
                                    if (lValueOf3 != null) {
                                        jLongValue2 = lValueOf3.longValue();
                                    } else {
                                        tw2.p("Reverse audio output has no duration");
                                    }
                                }
                                if (sr7.h(str7, str6)) {
                                    throw new IllegalStateException("Failed to commit reversed audio");
                                }
                                ps8 ps8Var = new ps8(ad6.h(str6), jLongValue2, str6);
                                sr7.d(str5);
                                return ps8Var;
                            }
                            tw2.p("Reverse audio output has no audio track");
                            jLongValue2 = j;
                            if (sr7.h(str7, str6)) {
                                throw new IllegalStateException("Failed to commit reversed audio");
                            }
                            ps8 ps8Var2 = new ps8(ad6.h(str6), jLongValue2, str6);
                            sr7.d(str5);
                            return ps8Var2;
                        }
                    }
                } catch (Throwable th) {
                    th = th;
                    str4 = str2;
                    str5 = str3;
                    str6 = strB2;
                    ts8Var = ts8Var2;
                    ns8Var.A = null;
                    ns8Var.B = str4;
                    ns8Var.D = str6;
                    ns8Var.E = str5;
                    ns8Var.F = th;
                    ns8Var.I = 3;
                    ts8Var.getClass();
                }
            } catch (Throwable th2) {
                th = th2;
                str2 = strB;
                str3 = strB3;
            }
            return coroutineSingletons;
        }
        try {
            if (i2 == 1) {
                str5 = ns8Var.E;
                str6 = ns8Var.D;
                str4 = ns8Var.B;
                ts8Var = ns8Var.A;
                try {
                    p35.m(objH);
                    j = 0;
                    rs8Var = (rs8) objH;
                    ipe.e(ns8Var.getContext());
                    str4.getClass();
                    file = new File(str4);
                    if (file.exists() || file.isDirectory()) {
                        lValueOf = null;
                    } else {
                        lValueOf = Long.valueOf(file.length());
                    }
                    if (lValueOf != null) {
                        jLongValue = lValueOf.longValue();
                    } else {
                        jLongValue = j;
                    }
                    if (jLongValue > j) {
                        throw new IllegalStateException("Reverse audio output is empty");
                    }
                    ns8Var.A = ts8Var;
                    ns8Var.B = str4;
                    ns8Var.D = str6;
                    ns8Var.E = str5;
                    ns8Var.F = rs8Var;
                    ns8Var.I = 2;
                    ng2 ng2Var3 = er2.a;
                    objH = hge.h(ff2.D, new ge(str4, ex1Var, b), ns8Var);
                    if (objH != coroutineSingletons) {
                        str7 = str4;
                        xt8Var = (xt8) objH;
                        if (xt8Var == null) {
                            throw new IllegalStateException("Failed to probe reverse audio output");
                        }
                        rs8Var.getClass();
                        wt8Var = xt8Var.e;
                        if (wt8Var != null) {
                            j2 = wt8Var.a;
                            lValueOf2 = Long.valueOf(j2);
                            if (j2 <= j) {
                                lValueOf2 = null;
                            }
                            if (lValueOf2 != null) {
                                jLongValue2 = lValueOf2.longValue();
                            } else {
                                j3 = rs8Var.a;
                                lValueOf3 = Long.valueOf(j3);
                                if (j3 <= j) {
                                    lValueOf3 = null;
                                }
                                if (lValueOf3 != null) {
                                    jLongValue2 = lValueOf3.longValue();
                                } else {
                                    tw2.p("Reverse audio output has no duration");
                                }
                            }
                            if (sr7.h(str7, str6)) {
                                throw new IllegalStateException("Failed to commit reversed audio");
                            }
                            ps8 ps8Var3 = new ps8(ad6.h(str6), jLongValue2, str6);
                            sr7.d(str5);
                            return ps8Var3;
                        }
                        tw2.p("Reverse audio output has no audio track");
                        jLongValue2 = j;
                        if (sr7.h(str7, str6)) {
                            throw new IllegalStateException("Failed to commit reversed audio");
                        }
                        ps8 ps8Var4 = new ps8(ad6.h(str6), jLongValue2, str6);
                        sr7.d(str5);
                        return ps8Var4;
                    }
                    return coroutineSingletons;
                } catch (Throwable th3) {
                    th = th3;
                    ns8Var.A = null;
                    ns8Var.B = str4;
                    ns8Var.D = str6;
                    ns8Var.E = str5;
                    ns8Var.F = th;
                    ns8Var.I = 3;
                    ts8Var.getClass();
                }
            } else {
                if (i2 != 2) {
                    if (i2 != 3) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    th = (Throwable) ns8Var.F;
                    str5 = ns8Var.E;
                    str6 = ns8Var.D;
                    str8 = ns8Var.B;
                    try {
                        p35.m(objH);
                    } catch (Throwable unused) {
                    }
                    try {
                        str8.getClass();
                        file2 = new File(str8);
                        if (file2.exists()) {
                            file2.delete();
                        }
                        str6.getClass();
                        file3 = new File(str6);
                        if (file3.exists()) {
                            throw th;
                        }
                        file3.delete();
                        throw th;
                    } catch (Throwable th4) {
                        File fileH2 = ok2.h(str5, str5);
                        if (fileH2.exists()) {
                            fileH2.delete();
                        }
                        throw th4;
                    }
                }
                rs8Var = (rs8) ns8Var.F;
                str5 = ns8Var.E;
                str6 = ns8Var.D;
                str7 = ns8Var.B;
                try {
                    p35.m(objH);
                    j = 0;
                    xt8Var = (xt8) objH;
                    if (xt8Var == null) {
                        throw new IllegalStateException("Failed to probe reverse audio output");
                    }
                    rs8Var.getClass();
                    wt8Var = xt8Var.e;
                    if (wt8Var != null) {
                        j2 = wt8Var.a;
                        lValueOf2 = Long.valueOf(j2);
                        if (j2 <= j) {
                            lValueOf2 = null;
                        }
                        if (lValueOf2 != null) {
                            jLongValue2 = lValueOf2.longValue();
                        } else {
                            j3 = rs8Var.a;
                            lValueOf3 = Long.valueOf(j3);
                            if (j3 <= j) {
                                lValueOf3 = null;
                            }
                            if (lValueOf3 != null) {
                                jLongValue2 = lValueOf3.longValue();
                            } else {
                                tw2.p("Reverse audio output has no duration");
                            }
                        }
                        if (sr7.h(str7, str6)) {
                            throw new IllegalStateException("Failed to commit reversed audio");
                        }
                        ps8 ps8Var5 = new ps8(ad6.h(str6), jLongValue2, str6);
                        sr7.d(str5);
                        return ps8Var5;
                    }
                    tw2.p("Reverse audio output has no audio track");
                    jLongValue2 = j;
                    if (sr7.h(str7, str6)) {
                        throw new IllegalStateException("Failed to commit reversed audio");
                    }
                    ps8 ps8Var6 = new ps8(ad6.h(str6), jLongValue2, str6);
                    sr7.d(str5);
                    return ps8Var6;
                } catch (Throwable th5) {
                    th = th5;
                    ts8Var = ns8Var.A;
                    str4 = str7;
                }
            }
            ns8Var.A = null;
            ns8Var.B = str4;
            ns8Var.D = str6;
            ns8Var.E = str5;
            ns8Var.F = th;
            ns8Var.I = 3;
            ts8Var.getClass();
        } catch (Throwable unused2) {
        }
        str8 = str4;
        str8.getClass();
        file2 = new File(str8);
        if (file2.exists()) {
            file2.delete();
        }
        str6.getClass();
        file3 = new File(str6);
        if (file3.exists()) {
            throw th;
        }
        file3.delete();
        throw th;
    }

    @Override // defpackage.z6e
    public final Object zza() {
        return arh.b((Context) ((ind) this.B).B);
    }

    @Override // defpackage.ioh
    public final Object zzb() {
        return new ffd((Application) ((d4e) this.B).B);
    }

    public /* synthetic */ o35(Object obj, byte b) {
        this.A = b;
        this.B = obj;
    }

    public o35(JSONArray jSONArray) {
        this.A = (byte) 11;
        ArrayList arrayList = new ArrayList();
        if (jSONArray != null) {
            for (int i = 0; i < jSONArray.length(); i++) {
                JSONObject jSONObjectOptJSONObject = jSONArray.optJSONObject(i);
                if (jSONObjectOptJSONObject != null) {
                    arrayList.add(new e58(jSONObjectOptJSONObject));
                }
            }
        }
        this.B = arrayList;
    }

    public o35(mb4 mb4Var, z46 z46Var) {
        this.A = (byte) 18;
        this.B = z46Var;
    }

    @Override // defpackage.ha6
    public final void flush() {
    }

    @Override // defpackage.ha6
    public final void j() {
    }

    @Override // defpackage.ha6
    public final void shutdown() {
    }

    @Override // defpackage.ha6
    public final void start() {
    }

    public final void m(qw2 qw2Var) {
    }

    public final void y(qw2 qw2Var) {
    }
}
