package defpackage;

import android.content.Intent;
import android.net.Uri;
import android.os.Binder;
import android.os.Bundle;
import android.os.ResultReceiver;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.Base64;
import android.util.JsonWriter;
import android.view.View;
import com.android.billingclient.api.ProxyBillingActivityV2;
import com.google.android.gms.internal.ads.w;
import com.google.android.gms.internal.ads.zzfqp;
import com.google.android.gms.internal.play_billing.a;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Objects;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.atomic.AtomicInteger;
import org.json.JSONException;
import org.json.JSONObject;
import org.xmlpull.v1.XmlPullParser;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class fde implements y2g, aqe, d9h, g6, t1f, irf, hwg, u2h, jxf, oye, ath {
    public final /* synthetic */ byte A;
    public final Object B;

    public fde(byte b) {
        this.A = b;
        switch (b) {
            case 18:
                this.B = new ArrayList();
                break;
            case 19:
            default:
                this.B = new int[2];
                break;
            case 20:
                this.B = new AtomicInteger();
                break;
        }
    }

    @Override // defpackage.d9h
    public final void C() {
        ScheduledFuture scheduledFuture;
        ScheduledFuture scheduledFuture2;
        bpe bpeVar = ((lwe) this.B).g;
        synchronized (bpeVar) {
            if (bpeVar.J) {
                if (bpeVar.H > 0 && (scheduledFuture2 = bpeVar.K) != null && scheduledFuture2.isCancelled()) {
                    bpeVar.j1(bpeVar.H);
                }
                if (bpeVar.I > 0 && (scheduledFuture = bpeVar.L) != null && scheduledFuture.isCancelled()) {
                    bpeVar.l1(bpeVar.I);
                }
                bpeVar.J = false;
            }
        }
    }

    @Override // defpackage.irf
    public final void a(byte[] bArr, byte[] bArr2) {
        zmd zmdVar = (zmd) this.B;
        int i = ~zmdVar.B;
        zmdVar.B = i;
        int i2 = zmdVar.M1 ^ zmdVar.K1;
        int i3 = zmdVar.y;
        int i4 = (((zmdVar.O ^ (i2 | i3)) ^ zmdVar.l2) ^ zmdVar.W0) ^ zmdVar.P;
        zmdVar.P = i4;
        int i5 = zmdVar.G;
        int i6 = zmdVar.I0;
        int i7 = ~i6;
        int i8 = i5 & i7;
        int i9 = i5 ^ i8;
        zmdVar.W0 = i9;
        int i10 = zmdVar.b;
        int i11 = zmdVar.s0;
        int i12 = zmdVar.x;
        int i13 = (((i8 ^ i10) | i11) ^ i12) ^ zmdVar.u1;
        zmdVar.u1 = i13;
        int i14 = i10 ^ i5;
        zmdVar.l2 = i14;
        int i15 = i7 & i14;
        int i16 = zmdVar.H1 ^ (i11 | i15);
        zmdVar.O = i16;
        int i17 = (i12 ^ ((~i15) & i11)) | i3;
        int i18 = i10 ^ (i6 | i14);
        int i19 = i11 | i18;
        int i20 = zmdVar.h0 ^ i19;
        zmdVar.b = i20;
        int i21 = i20 ^ zmdVar.e2;
        int i22 = zmdVar.y2;
        int i23 = (i13 ^ (i21 | i22)) ^ zmdVar.L;
        zmdVar.L = i23;
        int i24 = zmdVar.h1 ^ (((i11 & i18) ^ i18) | i3);
        zmdVar.e2 = i24;
        int i25 = i18 ^ (i11 & i15);
        zmdVar.K1 = i25;
        int i26 = i25 ^ i17;
        zmdVar.H1 = i26;
        int i27 = ~i3;
        int i28 = (i24 ^ ((zmdVar.D ^ ((i9 ^ i19) & i27)) | i22)) ^ zmdVar.h2;
        zmdVar.h2 = i28;
        int i29 = (zmdVar.R0 ^ i15) ^ zmdVar.Y0;
        zmdVar.Y0 = i29;
        int i30 = zmdVar.C ^ ((i29 ^ (i29 & i27)) | i22);
        zmdVar.x = i30;
        int i31 = i30 ^ zmdVar.p;
        zmdVar.p = i31;
        int i32 = (i26 ^ (i22 | (i16 ^ ((((zmdVar.M ^ i15) | i11) ^ i5) & i27)))) ^ zmdVar.t;
        zmdVar.t = i32;
        int i33 = zmdVar.i;
        int i34 = zmdVar.q2 ^ ((~i5) & i33);
        zmdVar.I0 = i34;
        int i35 = zmdVar.E ^ (zmdVar.t0 | (zmdVar.f1 ^ (i34 & i3)));
        int i36 = zmdVar.F0;
        int i37 = zmdVar.s1 ^ (i35 & i36);
        zmdVar.y = i37;
        int i38 = i37 ^ zmdVar.F;
        zmdVar.F = i38;
        bArr2[0] = (byte) (i28 & 255);
        bArr2[1] = (byte) ((i28 >>> 8) & 255);
        bArr2[2] = (byte) ((i28 >>> 16) & 255);
        bArr2[3] = (byte) (i28 >> 24);
        int i39 = zmdVar.m1;
        bArr2[4] = (byte) (i39 & 255);
        bArr2[5] = (byte) ((i39 >>> 8) & 255);
        bArr2[6] = (byte) ((i39 >>> 16) & 255);
        bArr2[7] = (byte) (i39 >> 24);
        int i40 = zmdVar.d;
        bArr2[8] = (byte) (i40 & 255);
        bArr2[9] = (byte) ((i40 >>> 8) & 255);
        bArr2[10] = (byte) ((i40 >>> 16) & 255);
        bArr2[11] = (byte) (i40 >> 24);
        int i41 = zmdVar.R;
        bArr2[12] = (byte) (i41 & 255);
        bArr2[13] = (byte) ((i41 >>> 8) & 255);
        bArr2[14] = (byte) ((i41 >>> 16) & 255);
        bArr2[15] = (byte) (i41 >> 24);
        int i42 = zmdVar.f;
        bArr2[16] = (byte) (i42 & 255);
        bArr2[17] = (byte) ((i42 >>> 8) & 255);
        bArr2[18] = (byte) ((i42 >>> 16) & 255);
        bArr2[19] = (byte) (i42 >> 24);
        int i43 = zmdVar.j0;
        bArr2[20] = (byte) (i43 & 255);
        bArr2[21] = (byte) ((i43 >>> 8) & 255);
        bArr2[22] = (byte) ((i43 >>> 16) & 255);
        bArr2[23] = (byte) (i43 >> 24);
        int i44 = zmdVar.C1;
        bArr2[24] = (byte) (i44 & 255);
        bArr2[25] = (byte) ((i44 >>> 8) & 255);
        bArr2[26] = (byte) ((i44 >>> 16) & 255);
        bArr2[27] = (byte) (i44 >> 24);
        int i45 = zmdVar.r1;
        bArr2[28] = (byte) (i45 & 255);
        bArr2[29] = (byte) ((i45 >>> 8) & 255);
        bArr2[30] = (byte) ((i45 >>> 16) & 255);
        bArr2[31] = (byte) (i45 >> 24);
        int i46 = zmdVar.j;
        bArr2[32] = (byte) (i46 & 255);
        bArr2[33] = (byte) ((i46 >>> 8) & 255);
        bArr2[34] = (byte) ((i46 >>> 16) & 255);
        bArr2[35] = (byte) (i46 >> 24);
        bArr2[36] = (byte) (i33 & 255);
        bArr2[37] = (byte) ((i33 >>> 8) & 255);
        bArr2[38] = (byte) ((i33 >>> 16) & 255);
        bArr2[39] = (byte) (i33 >> 24);
        int i47 = zmdVar.s2;
        bArr2[40] = (byte) (i47 & 255);
        bArr2[41] = (byte) ((i47 >>> 8) & 255);
        bArr2[42] = (byte) ((i47 >>> 16) & 255);
        bArr2[43] = (byte) (i47 >> 24);
        int i48 = zmdVar.P1;
        bArr2[44] = (byte) (i48 & 255);
        bArr2[45] = (byte) ((i48 >>> 8) & 255);
        bArr2[46] = (byte) ((i48 >>> 16) & 255);
        bArr2[47] = (byte) (i48 >> 24);
        int i49 = zmdVar.I1;
        bArr2[48] = (byte) (i49 & 255);
        bArr2[49] = (byte) ((i49 >>> 8) & 255);
        bArr2[50] = (byte) ((i49 >>> 16) & 255);
        bArr2[51] = (byte) (i49 >> 24);
        int i50 = zmdVar.y0;
        bArr2[52] = (byte) (i50 & 255);
        bArr2[53] = (byte) ((i50 >>> 8) & 255);
        bArr2[54] = (byte) ((i50 >>> 16) & 255);
        bArr2[55] = (byte) (i50 >> 24);
        bArr2[56] = (byte) (i31 & 255);
        bArr2[57] = (byte) ((i31 >>> 8) & 255);
        bArr2[58] = (byte) ((i31 >>> 16) & 255);
        bArr2[59] = (byte) (i31 >> 24);
        int i51 = zmdVar.W;
        bArr2[60] = (byte) (i51 & 255);
        bArr2[61] = (byte) ((i51 >>> 8) & 255);
        bArr2[62] = (byte) ((i51 >>> 16) & 255);
        bArr2[63] = (byte) (i51 >> 24);
        int i52 = zmdVar.r;
        bArr2[64] = (byte) (i52 & 255);
        bArr2[65] = (byte) ((i52 >>> 8) & 255);
        bArr2[66] = (byte) ((i52 >>> 16) & 255);
        bArr2[67] = (byte) (i52 >> 24);
        int i53 = zmdVar.q;
        bArr2[68] = (byte) (i53 & 255);
        bArr2[69] = (byte) ((i53 >>> 8) & 255);
        bArr2[70] = (byte) ((i53 >>> 16) & 255);
        bArr2[71] = (byte) (i53 >> 24);
        bArr2[72] = (byte) (i32 & 255);
        bArr2[73] = (byte) ((i32 >>> 8) & 255);
        bArr2[74] = (byte) ((i32 >>> 16) & 255);
        bArr2[75] = (byte) (i32 >> 24);
        int i54 = zmdVar.c1;
        bArr2[76] = (byte) (i54 & 255);
        bArr2[77] = (byte) ((i54 >>> 8) & 255);
        bArr2[78] = (byte) ((i54 >>> 16) & 255);
        bArr2[79] = (byte) (i54 >> 24);
        int i55 = zmdVar.v;
        bArr2[80] = (byte) (i55 & 255);
        bArr2[81] = (byte) ((i55 >>> 8) & 255);
        bArr2[82] = (byte) ((i55 >>> 16) & 255);
        bArr2[83] = (byte) (i55 >> 24);
        int i56 = zmdVar.u;
        bArr2[84] = (byte) (i56 & 255);
        bArr2[85] = (byte) ((i56 >>> 8) & 255);
        bArr2[86] = (byte) ((i56 >>> 16) & 255);
        bArr2[87] = (byte) (i56 >> 24);
        int i57 = zmdVar.a1;
        bArr2[88] = (byte) (i57 & 255);
        bArr2[89] = (byte) ((i57 >>> 8) & 255);
        bArr2[90] = (byte) ((i57 >>> 16) & 255);
        bArr2[91] = (byte) (i57 >> 24);
        int i58 = zmdVar.o0;
        bArr2[92] = (byte) (i58 & 255);
        bArr2[93] = (byte) ((i58 >>> 8) & 255);
        bArr2[94] = (byte) ((i58 >>> 16) & 255);
        bArr2[95] = (byte) (i58 >> 24);
        int i59 = zmdVar.p2;
        bArr2[96] = (byte) (i59 & 255);
        bArr2[97] = (byte) ((i59 >>> 8) & 255);
        bArr2[98] = (byte) ((i59 >>> 16) & 255);
        bArr2[99] = (byte) (i59 >> 24);
        int i60 = zmdVar.o1;
        bArr2[100] = (byte) (i60 & 255);
        bArr2[101] = (byte) ((i60 >>> 8) & 255);
        bArr2[102] = (byte) ((i60 >>> 16) & 255);
        bArr2[103] = (byte) (i60 >> 24);
        bArr2[104] = (byte) (i & 255);
        bArr2[105] = (byte) ((i >>> 8) & 255);
        bArr2[106] = (byte) ((i >>> 16) & 255);
        bArr2[107] = (byte) (i >> 24);
        int i61 = zmdVar.v0;
        bArr2[108] = (byte) (i61 & 255);
        bArr2[109] = (byte) ((i61 >>> 8) & 255);
        bArr2[110] = (byte) ((i61 >>> 16) & 255);
        bArr2[111] = (byte) (i61 >> 24);
        int i62 = zmdVar.g2;
        bArr2[112] = (byte) (i62 & 255);
        bArr2[113] = (byte) ((i62 >>> 8) & 255);
        bArr2[114] = (byte) ((i62 >>> 16) & 255);
        bArr2[115] = (byte) (i62 >> 24);
        int i63 = zmdVar.Z0;
        bArr2[116] = (byte) (i63 & 255);
        bArr2[117] = (byte) ((i63 >>> 8) & 255);
        bArr2[118] = (byte) ((i63 >>> 16) & 255);
        bArr2[119] = (byte) (i63 >> 24);
        bArr2[120] = (byte) (i38 & 255);
        bArr2[121] = (byte) ((i38 >>> 8) & 255);
        bArr2[122] = (byte) ((i38 >>> 16) & 255);
        bArr2[123] = (byte) (i38 >> 24);
        int i64 = zmdVar.G2;
        bArr2[124] = (byte) (i64 & 255);
        bArr2[125] = (byte) ((i64 >>> 8) & 255);
        bArr2[126] = (byte) ((i64 >>> 16) & 255);
        bArr2[127] = (byte) (i64 >> 24);
        int i65 = zmdVar.n1;
        bArr2[128] = (byte) (i65 & 255);
        bArr2[129] = (byte) ((i65 >>> 8) & 255);
        bArr2[130] = (byte) ((i65 >>> 16) & 255);
        bArr2[131] = (byte) (i65 >> 24);
        bArr2[132] = (byte) (i5 & 255);
        bArr2[133] = (byte) ((i5 >>> 8) & 255);
        bArr2[134] = (byte) ((i5 >>> 16) & 255);
        bArr2[135] = (byte) (i5 >> 24);
        int i66 = zmdVar.J;
        bArr2[136] = (byte) (i66 & 255);
        bArr2[137] = (byte) ((i66 >>> 8) & 255);
        bArr2[138] = (byte) ((i66 >>> 16) & 255);
        bArr2[139] = (byte) (i66 >> 24);
        int i67 = zmdVar.O0;
        bArr2[140] = (byte) (i67 & 255);
        bArr2[141] = (byte) ((i67 >>> 8) & 255);
        bArr2[142] = (byte) ((i67 >>> 16) & 255);
        bArr2[143] = (byte) (i67 >> 24);
        bArr2[144] = (byte) (i23 & 255);
        bArr2[145] = (byte) ((i23 >>> 8) & 255);
        bArr2[146] = (byte) ((i23 >>> 16) & 255);
        bArr2[147] = (byte) (i23 >> 24);
        int i68 = zmdVar.z2;
        bArr2[148] = (byte) (i68 & 255);
        bArr2[149] = (byte) ((i68 >>> 8) & 255);
        bArr2[150] = (byte) ((i68 >>> 16) & 255);
        bArr2[151] = (byte) (i68 >> 24);
        int i69 = zmdVar.J0;
        bArr2[152] = (byte) (i69 & 255);
        bArr2[153] = (byte) ((i69 >>> 8) & 255);
        bArr2[154] = (byte) ((i69 >>> 16) & 255);
        bArr2[155] = (byte) (i69 >> 24);
        int i70 = zmdVar.Q0;
        bArr2[156] = (byte) (i70 & 255);
        bArr2[157] = (byte) ((i70 >>> 8) & 255);
        bArr2[158] = (byte) ((i70 >>> 16) & 255);
        bArr2[159] = (byte) (i70 >> 24);
        bArr2[160] = (byte) (i4 & 255);
        bArr2[161] = (byte) ((i4 >>> 8) & 255);
        bArr2[162] = (byte) ((i4 >>> 16) & 255);
        bArr2[163] = (byte) (i4 >> 24);
        int i71 = zmdVar.g;
        bArr2[164] = (byte) (i71 & 255);
        bArr2[165] = (byte) ((i71 >>> 8) & 255);
        bArr2[166] = (byte) ((i71 >>> 16) & 255);
        bArr2[167] = (byte) (i71 >> 24);
        int i72 = zmdVar.S1;
        bArr2[168] = (byte) (i72 & 255);
        bArr2[169] = (byte) ((i72 >>> 8) & 255);
        bArr2[170] = (byte) ((i72 >>> 16) & 255);
        bArr2[171] = (byte) (i72 >> 24);
        int i73 = zmdVar.X0;
        bArr2[172] = (byte) (i73 & 255);
        bArr2[173] = (byte) ((i73 >>> 8) & 255);
        bArr2[174] = (byte) ((i73 >>> 16) & 255);
        bArr2[175] = (byte) (i73 >> 24);
        int i74 = zmdVar.T;
        bArr2[176] = (byte) (i74 & 255);
        bArr2[177] = (byte) ((i74 >>> 8) & 255);
        bArr2[178] = (byte) ((i74 >>> 16) & 255);
        bArr2[179] = (byte) (i74 >> 24);
        int i75 = zmdVar.w1;
        bArr2[180] = (byte) (i75 & 255);
        bArr2[181] = (byte) ((i75 >>> 8) & 255);
        bArr2[182] = (byte) ((i75 >>> 16) & 255);
        bArr2[183] = (byte) (i75 >> 24);
        int i76 = zmdVar.x2;
        bArr2[184] = (byte) (i76 & 255);
        bArr2[185] = (byte) ((i76 >>> 8) & 255);
        bArr2[186] = (byte) ((i76 >>> 16) & 255);
        bArr2[187] = (byte) (i76 >> 24);
        int i77 = zmdVar.K0;
        bArr2[188] = (byte) (i77 & 255);
        bArr2[189] = (byte) ((i77 >>> 8) & 255);
        bArr2[190] = (byte) ((i77 >>> 16) & 255);
        bArr2[191] = (byte) (i77 >> 24);
        int i78 = zmdVar.S0;
        bArr2[192] = (byte) (i78 & 255);
        bArr2[193] = (byte) ((i78 >>> 8) & 255);
        bArr2[194] = (byte) ((i78 >>> 16) & 255);
        bArr2[195] = (byte) (i78 >> 24);
        bArr2[196] = (byte) (i11 & 255);
        bArr2[197] = (byte) ((i11 >>> 8) & 255);
        bArr2[198] = (byte) ((i11 >>> 16) & 255);
        bArr2[199] = (byte) (i11 >> 24);
        int i79 = zmdVar.Z;
        bArr2[200] = (byte) (i79 & 255);
        bArr2[201] = (byte) ((i79 >>> 8) & 255);
        bArr2[202] = (byte) ((i79 >>> 16) & 255);
        bArr2[203] = (byte) (i79 >> 24);
        int i80 = zmdVar.Y;
        bArr2[204] = (byte) (i80 & 255);
        bArr2[205] = (byte) ((i80 >>> 8) & 255);
        bArr2[206] = (byte) ((i80 >>> 16) & 255);
        bArr2[207] = (byte) (i80 >> 24);
        int i81 = zmdVar.f2;
        bArr2[208] = (byte) (i81 & 255);
        bArr2[209] = (byte) ((i81 >>> 8) & 255);
        bArr2[210] = (byte) ((i81 >>> 16) & 255);
        bArr2[211] = (byte) (i81 >> 24);
        int i82 = zmdVar.a0;
        bArr2[212] = (byte) (i82 & 255);
        bArr2[213] = (byte) ((i82 >>> 8) & 255);
        bArr2[214] = (byte) ((i82 >>> 16) & 255);
        bArr2[215] = (byte) (i82 >> 24);
        int i83 = zmdVar.d0;
        bArr2[216] = (byte) (i83 & 255);
        bArr2[217] = (byte) ((i83 >>> 8) & 255);
        bArr2[218] = (byte) ((i83 >>> 16) & 255);
        bArr2[219] = (byte) (i83 >> 24);
        int i84 = zmdVar.b2;
        bArr2[220] = (byte) (i84 & 255);
        bArr2[221] = (byte) ((i84 >>> 8) & 255);
        bArr2[222] = (byte) ((i84 >>> 16) & 255);
        bArr2[223] = (byte) (i84 >> 24);
        int i85 = zmdVar.k1;
        bArr2[224] = (byte) (i85 & 255);
        bArr2[225] = (byte) ((i85 >>> 8) & 255);
        bArr2[226] = (byte) ((i85 >>> 16) & 255);
        bArr2[227] = (byte) (i85 >> 24);
        int i86 = zmdVar.i1;
        bArr2[228] = (byte) (i86 & 255);
        bArr2[229] = (byte) ((i86 >>> 8) & 255);
        bArr2[230] = (byte) ((i86 >>> 16) & 255);
        bArr2[231] = (byte) (i86 >> 24);
        int i87 = zmdVar.r2;
        bArr2[232] = (byte) (i87 & 255);
        bArr2[233] = (byte) ((i87 >>> 8) & 255);
        bArr2[234] = (byte) ((i87 >>> 16) & 255);
        bArr2[235] = (byte) (i87 >> 24);
        int i88 = zmdVar.A2;
        bArr2[236] = (byte) (i88 & 255);
        bArr2[237] = (byte) ((i88 >>> 8) & 255);
        bArr2[238] = (byte) ((i88 >>> 16) & 255);
        bArr2[239] = (byte) (i88 >> 24);
        int i89 = zmdVar.d1;
        bArr2[240] = (byte) (i89 & 255);
        bArr2[241] = (byte) ((i89 >>> 8) & 255);
        bArr2[242] = (byte) ((i89 >>> 16) & 255);
        bArr2[243] = (byte) (i89 >> 24);
        int i90 = zmdVar.U;
        bArr2[244] = (byte) (i90 & 255);
        bArr2[245] = (byte) ((i90 >>> 8) & 255);
        bArr2[246] = (byte) ((i90 >>> 16) & 255);
        bArr2[247] = (byte) (i90 >> 24);
        int i91 = zmdVar.z0;
        bArr2[248] = (byte) (i91 & 255);
        bArr2[249] = (byte) ((i91 >>> 8) & 255);
        bArr2[250] = (byte) ((i91 >>> 16) & 255);
        bArr2[251] = (byte) (i91 >> 24);
        bArr2[252] = (byte) (i36 & 255);
        bArr2[253] = (byte) ((i36 >>> 8) & 255);
        bArr2[254] = (byte) ((i36 >>> 16) & 255);
        bArr2[255] = (byte) (i36 >> 24);
    }

    @Override // defpackage.t1f
    public final /* synthetic */ ly5 b(s7e s7eVar) {
        return ((d2f) ((spg) ((dff) this.B).E).zzb()).s4(s7eVar, Binder.getCallingUid());
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0029  */
    @Override // defpackage.u2h
    public final void c(int i, IOException iOException, byte[] bArr) {
        int i2 = i;
        ulg ulgVar = (ulg) this.B;
        k2h k2hVar = ulgVar.N;
        jbd jbdVar = ulgVar.E;
        k3g k3gVar = ulgVar.G;
        if (i2 == 200 || i2 == 204) {
            if (iOException == null) {
                abg abgVar = ulgVar.F;
                ulg.k(abgVar);
                abgVar.T.a(true);
                if (bArr != null || bArr.length == 0) {
                    ulg.m(k3gVar);
                    k3gVar.O.a("Deferred Deep Link response empty.");
                    return;
                }
                try {
                    JSONObject jSONObject = new JSONObject(new String(bArr));
                    String strOptString = jSONObject.optString("deeplink", "");
                    if (TextUtils.isEmpty(strOptString)) {
                        ulg.m(k3gVar);
                        k3gVar.O.a("Deferred Deep Link is empty.");
                        return;
                    }
                    String strOptString2 = jSONObject.optString("gclid", "");
                    String strOptString3 = jSONObject.optString("gbraid", "");
                    String strOptString4 = jSONObject.optString("gad_source", "");
                    double dOptDouble = jSONObject.optDouble("timestamp", 0.0d);
                    Bundle bundle = new Bundle();
                    ldh ldhVar = ulgVar.J;
                    ulg.k(ldhVar);
                    if (!ldhVar.Q0(strOptString)) {
                        ulg.m(k3gVar);
                        k3gVar.K.d("Deferred Deep Link validation failed. gclid, gbraid, deep link", strOptString2, strOptString3, strOptString);
                        x7d.a();
                        if (jbdVar.b0(null, ftf.E0) && ldh.p0(ulgVar.q().W())) {
                            ldhVar.X0(bundle, Uri.parse(strOptString), false);
                            bundle.putString("_cis", "ddp");
                            k2hVar.c0("auto", bundle, "_cmp");
                            return;
                        }
                        return;
                    }
                    if (!TextUtils.isEmpty(strOptString3)) {
                        bundle.putString("gbraid", strOptString3);
                    }
                    if (!TextUtils.isEmpty(strOptString4)) {
                        bundle.putString("gad_source", strOptString4);
                    }
                    bundle.putString("gclid", strOptString2);
                    bundle.putString("_cis", "ddp");
                    x7d.a();
                    if (jbdVar.b0(null, ftf.E0) && ldh.p0(ulgVar.q().W())) {
                        ldhVar.X0(bundle, Uri.parse(strOptString), true);
                    }
                    k2hVar.c0("auto", bundle, "_cmp");
                    ldhVar.R0(strOptString, dOptDouble);
                    return;
                } catch (JSONException e) {
                    ulg.m(k3gVar);
                    k3gVar.H.b(e, "Failed to parse the Deferred Deep Link response. exception");
                    return;
                }
            }
        } else if (i2 == 304) {
            i2 = 304;
            if (iOException == null) {
                abg abgVar2 = ulgVar.F;
                ulg.k(abgVar2);
                abgVar2.T.a(true);
                if (bArr != null) {
                }
                ulg.m(k3gVar);
                k3gVar.O.a("Deferred Deep Link response empty.");
                return;
            }
        }
        ulg.m(k3gVar);
        k3gVar.K.c(Integer.valueOf(i2), iOException, "Network Request for Deferred Deep Link failed. response, exception");
    }

    @Override // defpackage.hwg
    public final void d(JsonWriter jsonWriter) throws IOException {
        Object obj = x0h.b;
        jsonWriter.name("params").beginObject();
        byte[] bArr = (byte[]) this.B;
        int length = bArr.length;
        String strEncodeToString = Base64.encodeToString(bArr, 0);
        if (length < 10000) {
            jsonWriter.name("body").value(strEncodeToString);
        } else {
            String strD = v9f.d(strEncodeToString, "MD5");
            if (strD != null) {
                jsonWriter.name("bodydigest").value(strD);
            }
        }
        jsonWriter.name("bodylength").value(length);
        jsonWriter.endObject();
    }

    @Override // defpackage.aqe
    /* JADX INFO: renamed from: i */
    public final void mo257i(Object obj) {
        byte b = this.A;
        Object obj2 = this.B;
        switch (b) {
            case 2:
                ((sne) obj).C((uxe) obj2);
                break;
            case 10:
                ngf ngfVar = (ngf) obj2;
                ((qgf) obj).E((zzfqp) ngfVar.A, ngfVar.B);
                break;
            default:
                ((lbh) obj).m((IOException) obj2);
                break;
        }
    }

    @Override // defpackage.d9h
    public final void p() {
        bpe bpeVar = ((lwe) this.B).g;
        synchronized (bpeVar) {
            if (!bpeVar.J) {
                ScheduledFuture scheduledFuture = bpeVar.K;
                if (scheduledFuture == null || scheduledFuture.isCancelled()) {
                    bpeVar.H = -1L;
                } else {
                    bpeVar.K.cancel(false);
                    long j = bpeVar.F;
                    bpeVar.D.getClass();
                    bpeVar.H = j - SystemClock.elapsedRealtime();
                }
                ScheduledFuture scheduledFuture2 = bpeVar.L;
                if (scheduledFuture2 == null || scheduledFuture2.isCancelled()) {
                    bpeVar.I = -1L;
                } else {
                    bpeVar.L.cancel(false);
                    long j2 = bpeVar.G;
                    bpeVar.D.getClass();
                    bpeVar.I = j2 - SystemClock.elapsedRealtime();
                }
                bpeVar.J = true;
            }
        }
    }

    public final JSONObject q(View view) {
        if (view == null) {
            return blf.a(0, 0, 0, 0);
        }
        int[] iArr = (int[]) this.B;
        int width = view.getWidth();
        int height = view.getHeight();
        view.getLocationOnScreen(iArr);
        return blf.a(iArr[0], iArr[1], width, height);
    }

    @Override // defpackage.g6
    public final void r(Object obj) {
        ProxyBillingActivityV2 proxyBillingActivityV2 = (ProxyBillingActivityV2) this.B;
        f6 f6Var = (f6) obj;
        Intent intent = f6Var.B;
        int i = f6Var.A;
        Bundle extras = intent == null ? null : intent.getExtras();
        if (i != -1) {
            if (extras == null) {
                extras = new Bundle();
            }
            a.i("ProxyBillingActivityV2", "External offer flow finished with resultCode: " + i);
            extras.putInt("INTERNAL_LOG_ERROR_REASON", 134);
            extras.putString("INTERNAL_LOG_ERROR_ADDITIONAL_DETAILS", "External offer flow finished with error resultCode: " + i);
        }
        int i2 = a.e(intent, "ProxyBillingActivityV2").a;
        ResultReceiver resultReceiver = proxyBillingActivityV2.d0;
        if (resultReceiver != null) {
            resultReceiver.send(i2, extras);
        } else {
            a.i("ProxyBillingActivityV2", "External offer flow result receiver is null");
        }
        if (i2 != 0) {
            a.i("ProxyBillingActivityV2", "External offer flow finished with billing responseCode: " + i2);
        }
        proxyBillingActivityV2.finish();
    }

    @Override // defpackage.y2g
    public final void s(Object obj) {
        yae yaeVar;
        switch (this.A) {
            case 1:
                ((xle) this.B).f.I(true);
                return;
            case 4:
                wse wseVar = (wse) this.B;
                fte fteVar = wseVar.m;
                ode odeVar = (ode) obj;
                synchronized (fteVar) {
                    fteVar.k = odeVar;
                }
                fte fteVar2 = wseVar.m;
                synchronized (fteVar2) {
                    yaeVar = fteVar2.n;
                }
                k3f k3fVarE = wseVar.e("Google", true);
                if (k3fVarE != null && yaeVar != null) {
                    yaeVar.b(k3fVarE);
                    return;
                } else {
                    if (yaeVar != null) {
                        yaeVar.cancel(false);
                        return;
                    }
                    return;
                }
            default:
                ((ivf) this.B).c();
                return;
        }
    }

    @Override // defpackage.y2g
    public final void x(Throwable th) {
        byte b = this.A;
        Object obj = this.B;
        switch (b) {
            case 1:
                ((xle) obj).f.I(false);
                break;
            case 4:
                if (((Boolean) kmd.e.c.a(lud.w6)).booleanValue()) {
                    coh.B.h.e("omid native display exp", th);
                }
                break;
            default:
                ivf ivfVar = (ivf) obj;
                ivfVar.b(th);
                ivfVar.c();
                break;
        }
    }

    @Override // defpackage.ath
    /* JADX INFO: renamed from: zza, reason: collision with other method in class */
    public final void mo275zza() {
        ywc ywcVar = (ywc) this.B;
        int i = 0;
        while (true) {
            XmlPullParser xmlPullParser = ywcVar.a;
            if (i >= xmlPullParser.getAttributeCount()) {
                ywcVar.a("split-install-error", new d4e(ywcVar, (byte) 21));
                return;
            }
            if ("defaultErrorCode".equals(xmlPullParser.getAttributeName(i))) {
                ey9 ey9Var = ywcVar.b;
                String attributeValue = xmlPullParser.getAttributeValue(i);
                Integer num = (Integer) swc.c.get(attributeValue);
                if (num == null) {
                    tw2.o(String.valueOf(attributeValue).concat(" is unknown error."));
                    return;
                }
                ey9Var.B = num;
            }
            i++;
        }
    }

    public /* synthetic */ fde(Object obj, byte b) {
        this.A = b;
        this.B = obj;
    }

    public /* synthetic */ fde(hbh hbhVar, jrh jrhVar, uj0 uj0Var, IOException iOException, boolean z) {
        this.A = (byte) 19;
        this.B = iOException;
    }

    public fde(w wVar, ivf ivfVar) {
        this.A = (byte) 14;
        this.B = ivfVar;
        Objects.requireNonNull(wVar);
    }

    @Override // defpackage.jxf
    public final /* synthetic */ Object zza() {
        int i = swg.k;
        return (syc) this.B;
    }
}
