package defpackage;

import android.R;
import android.app.Activity;
import android.content.Context;
import android.content.pm.PackageManager;
import android.graphics.Region;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.Parcel;
import android.os.SystemClock;
import android.util.SparseArray;
import android.view.View;
import android.view.Window;
import android.view.inputmethod.InputMethodManager;
import androidx.media3.common.ParserException;
import com.google.android.gms.ads.internal.client.hsdp.HsdpDeepLinkServiceWrapper;
import com.google.android.gms.internal.ads.zzati;
import com.google.android.gms.internal.ads.zzatn;
import com.google.android.gms.internal.ads.zzatv;
import com.google.android.gms.internal.ads.zzatx;
import com.google.android.gms.internal.ads.zzauh;
import com.google.android.gms.internal.ads.zzaui;
import com.google.android.gms.internal.ads.zzauj;
import java.io.File;
import java.io.IOException;
import java.lang.ref.WeakReference;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Proxy;
import java.net.MalformedURLException;
import java.net.SocketTimeoutException;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Comparator;
import java.util.Date;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.TimeZone;
import java.util.TreeMap;
import java.util.TreeSet;
import java.util.concurrent.locks.ReentrantLock;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public class b29 implements ef6, wd8, gt3, a6, c6c, nk0, z6e, fhd, smd {
    public static b29 D;
    public static final c29 E = new c29(0, 0, 0, false, false);
    public static final b29 F = new b29((Object) new float[]{0.8951f, -0.7502f, 0.0389f, 0.2664f, 1.7135f, -0.0685f, -0.1614f, 0.0367f, 1.0296f}, (byte) 1);
    public static final y3d G = new y3d(27);
    public final /* synthetic */ byte A;
    public Object B;

    public b29(byte b) {
        this.A = b;
        switch (b) {
            case 7:
                this.B = Handler.createAsync(Looper.getMainLooper());
                break;
            case 11:
                this.B = new h30((byte) 5);
                break;
            case 13:
                this.B = new op6(new tp5[16]);
                break;
            case 18:
                this.B = new ReentrantLock();
                break;
            case 19:
                this.B = new Region();
                break;
            default:
                f6h f6hVar = f6h.c;
                uke ukeVar = new uke((Object) new l4h[]{y98.N, G}, (byte) 18);
                Charset charset = n0h.a;
                this.B = ukeVar;
                break;
        }
    }

    public static synchronized b29 l() {
        b29 b29Var;
        b29Var = D;
        if (b29Var == null) {
            b29Var = new b29((byte) 0, false);
            D = b29Var;
        }
        return b29Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v4 */
    public final List A(vzb vzbVar) {
        String str;
        int i;
        List listSingletonList;
        r8f r8fVar = new r8f(vzbVar.c);
        ArrayList arrayList = (i0g) this.B;
        while (r8fVar.B() > 0) {
            int I = r8fVar.I();
            int I2 = r8fVar.b + r8fVar.I();
            if (I == 134) {
                arrayList = new ArrayList();
                int I3 = r8fVar.I() & 31;
                for (int i2 = 0; i2 < I3; i2++) {
                    String strK = r8fVar.k(3, StandardCharsets.UTF_8);
                    int I4 = r8fVar.I();
                    boolean z = (I4 & 128) != 0;
                    if (z) {
                        i = I4 & 63;
                        str = "application/cea-708";
                    } else {
                        str = "application/cea-608";
                        i = 1;
                    }
                    byte bI = (byte) r8fVar.I();
                    r8fVar.E(1);
                    if (z) {
                        int i3 = bI & 64;
                        byte[] bArr = yse.a;
                        listSingletonList = Collections.singletonList(i3 != 0 ? new byte[]{1} : new byte[]{0});
                    } else {
                        listSingletonList = null;
                    }
                    boh bohVar = new boh();
                    bohVar.d(str);
                    bohVar.d = strK;
                    bohVar.M = i;
                    bohVar.q = listSingletonList;
                    arrayList.add(new yph(bohVar));
                }
            }
            r8fVar.D(I2);
            arrayList = arrayList;
        }
        return arrayList;
    }

    @Override // defpackage.nk0
    public final void F(os1 os1Var) {
        ((lm4) this.B).F(os1Var);
    }

    @Override // defpackage.smd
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

    @Override // defpackage.c6c, defpackage.z5c
    public final boolean b() {
        return false;
    }

    @Override // defpackage.ef6
    public final void c(je6 je6Var, boolean z) {
        ((ov) this.B).u(je6Var);
    }

    @Override // defpackage.z5c
    public final long d(rs rsVar, rs rsVar2, rs rsVar3) {
        return ((wlb) this.B).d(rsVar, rsVar2, rsVar3);
    }

    /* JADX WARN: Code duplicated, block: B:116:0x01e1  */
    /* JADX WARN: Code duplicated, block: B:117:0x01ea  */
    /* JADX WARN: Code duplicated, block: B:119:0x01ee A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:120:0x01f0  */
    /* JADX WARN: Code duplicated, block: B:122:0x0201  */
    /* JADX WARN: Code duplicated, block: B:124:0x020e  */
    /* JADX WARN: Code duplicated, block: B:126:0x0214  */
    /* JADX WARN: Code duplicated, block: B:127:0x0217  */
    /* JADX WARN: Code duplicated, block: B:130:0x0226 A[LOOP:2: B:128:0x0220->B:130:0x0226, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:132:0x0236  */
    /* JADX WARN: Code duplicated, block: B:146:0x025d  */
    /* JADX WARN: Code duplicated, block: B:150:0x0273 A[LOOP:0: B:3:0x0010->B:150:0x0273, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:182:0x02ae A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:183:0x02a8 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:185:0x028e A[SYNTHETIC] */
    /* JADX WARN: Instruction removed from duplicated block: B:150:0x0273, please report this as an issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v15 */
    /* JADX WARN: Type inference failed for: r7v17, types: [byte[]] */
    /* JADX WARN: Type inference failed for: r7v2 */
    /* JADX WARN: Type inference failed for: r7v21 */
    /* JADX WARN: Type inference failed for: r7v22 */
    /* JADX WARN: Type inference failed for: r7v3 */
    @Override // defpackage.fhd
    public hhd e(qhd qhdVar) throws Throwable {
        long j;
        hhd hhdVar;
        ?? r7;
        mw mwVarG;
        int i;
        Throwable zzatvVar;
        String str;
        List<ehd> listUnmodifiableList;
        TreeMap treeMap;
        int i2;
        int i3;
        Map map;
        hhd hhdVar2;
        byte[] bArrI;
        String str2 = qhdVar.D;
        hg8 hg8Var = qhdVar.M;
        Comparator comparator = String.CASE_INSENSITIVE_ORDER;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        while (true) {
            hhd hhdVar3 = null;
            try {
                chd chdVar = qhdVar.K;
                if (chdVar == null) {
                    map = Collections.EMPTY_MAP;
                } else {
                    HashMap map2 = new HashMap();
                    String str3 = chdVar.b;
                    if (str3 != null) {
                        map2.put("If-None-Match", str3);
                    }
                    long j2 = chdVar.d;
                    if (j2 > 0) {
                        SimpleDateFormat simpleDateFormat = new SimpleDateFormat("EEE, dd MMM yyyy HH:mm:ss 'GMT'", Locale.US);
                        simpleDateFormat.setTimeZone(TimeZone.getTimeZone("GMT"));
                        map2.put("If-Modified-Since", simpleDateFormat.format(new Date(j2)));
                    }
                    map = map2;
                }
                mwVarG = y1d.g(qhdVar, map);
                try {
                    int i4 = mwVarG.b;
                    List listUnmodifiableList2 = Collections.unmodifiableList((ArrayList) mwVarG.d);
                    if (i4 == 304) {
                        try {
                            SystemClock.elapsedRealtime();
                            chd chdVar2 = qhdVar.K;
                            if (chdVar2 != null) {
                                TreeSet treeSet = new TreeSet(comparator);
                                if (!listUnmodifiableList2.isEmpty()) {
                                    Iterator it2 = listUnmodifiableList2.iterator();
                                    while (it2.hasNext()) {
                                        treeSet.add(((ehd) it2.next()).a);
                                    }
                                }
                                ArrayList arrayList = new ArrayList(listUnmodifiableList2);
                                List list = chdVar2.h;
                                if (list != null) {
                                    if (!list.isEmpty()) {
                                        for (ehd ehdVar : chdVar2.h) {
                                            hhdVar = hhdVar3;
                                            try {
                                                if (!treeSet.contains(ehdVar.a)) {
                                                    arrayList.add(ehdVar);
                                                }
                                                hhdVar3 = hhdVar;
                                            } catch (IOException e) {
                                                e = e;
                                                j = jElapsedRealtime;
                                                r7 = hhdVar;
                                                if (e instanceof SocketTimeoutException) {
                                                    zzatvVar = new zzaui();
                                                    str = "socket";
                                                } else {
                                                    if (!(e instanceof MalformedURLException)) {
                                                        l46.v("Bad URL ".concat(String.valueOf(str2)), e);
                                                        return hhdVar;
                                                    }
                                                    if (mwVarG != null) {
                                                        throw new zzatx(e);
                                                    }
                                                    i = mwVarG.b;
                                                    uhd.c("Unexpected response code %d for %s", Integer.valueOf(i), str2);
                                                    if (r7 != 0) {
                                                        listUnmodifiableList = Collections.unmodifiableList((ArrayList) mwVarG.d);
                                                        SystemClock.elapsedRealtime();
                                                        if (listUnmodifiableList != null) {
                                                            if (listUnmodifiableList.isEmpty()) {
                                                                Map map3 = Collections.EMPTY_MAP;
                                                            } else {
                                                                treeMap = new TreeMap(comparator);
                                                                for (ehd ehdVar2 : listUnmodifiableList) {
                                                                    treeMap.put(ehdVar2.a, ehdVar2.b);
                                                                }
                                                            }
                                                        }
                                                        if (listUnmodifiableList != null) {
                                                            Collections.unmodifiableList(listUnmodifiableList);
                                                        }
                                                        if (i == 401) {
                                                        }
                                                        zzatvVar = new zzati();
                                                        str = "auth";
                                                    } else {
                                                        zzatvVar = new zzatv();
                                                        str = "network";
                                                    }
                                                }
                                                i2 = hg8Var.B;
                                                i3 = hg8Var.D + 1;
                                                hg8Var.D = i3;
                                                hg8Var.B = i2 + i2;
                                                if (i3 <= 1) {
                                                    throw zzatvVar;
                                                }
                                                qhdVar.a(str + "-retry [timeout=" + i2 + "]");
                                                jElapsedRealtime = j;
                                            }
                                        }
                                    }
                                    hhdVar = hhdVar3;
                                } else {
                                    hhdVar = null;
                                    if (!chdVar2.g.isEmpty()) {
                                        for (Map.Entry entry : chdVar2.g.entrySet()) {
                                            if (!treeSet.contains(entry.getKey())) {
                                                arrayList.add(new ehd((String) entry.getKey(), (String) entry.getValue()));
                                            }
                                        }
                                    }
                                }
                                hhdVar2 = new hhd(304, chdVar2.a, true, (List) arrayList);
                                break;
                            }
                            hhdVar2 = new hhd(304, (byte[]) null, true, listUnmodifiableList2);
                            break;
                        } catch (IOException e2) {
                            e = e2;
                            hhdVar = hhdVar3;
                        }
                    } else {
                        hhdVar = null;
                        yhd yhdVar = (yhd) mwVarG.e;
                        if (yhdVar == null) {
                            yhdVar = null;
                        }
                        try {
                            if (yhdVar != null) {
                                int i5 = mwVarG.c;
                                in4 in4Var = (in4) this.B;
                                gid gidVar = new gid(in4Var, i5);
                                try {
                                    bArrI = in4Var.I(1024);
                                    j = jElapsedRealtime;
                                    while (true) {
                                        try {
                                            int i6 = yhdVar.read(bArrI);
                                            if (i6 == -1) {
                                                break;
                                            }
                                            gidVar.write(bArrI, 0, i6);
                                        } catch (Throwable th) {
                                            th = th;
                                            try {
                                                yhdVar.close();
                                            } catch (IOException unused) {
                                                uhd.a("Error occurred when closing InputStream", new Object[0]);
                                            }
                                            in4Var.L(bArrI);
                                            gidVar.close();
                                            throw th;
                                        }
                                        e = e;
                                    }
                                    byte[] byteArray = gidVar.toByteArray();
                                    try {
                                        yhdVar.close();
                                    } catch (IOException unused2) {
                                        uhd.a("Error occurred when closing InputStream", new Object[0]);
                                    }
                                    in4Var.L(bArrI);
                                    gidVar.close();
                                    r7 = byteArray;
                                } catch (Throwable th2) {
                                    th = th2;
                                    j = jElapsedRealtime;
                                    bArrI = null;
                                }
                            } else {
                                j = jElapsedRealtime;
                                r7 = new byte[0];
                            }
                            try {
                                long jElapsedRealtime2 = SystemClock.elapsedRealtime() - j;
                                if (uhd.a || jElapsedRealtime2 > 3000) {
                                    uhd.b("HTTP response for request=<%s> [lifetime=%d], [size=%s], [rc=%d], [retryCount=%s]", qhdVar, Long.valueOf(jElapsedRealtime2), r7 != 0 ? Integer.valueOf(r7.length) : "null", Integer.valueOf(i4), Integer.valueOf(hg8Var.D));
                                }
                                if (i4 < 200 || i4 > 299) {
                                    throw new IOException();
                                }
                                SystemClock.elapsedRealtime();
                                return new hhd(i4, (byte[]) r7, false, listUnmodifiableList2);
                            } catch (IOException e3) {
                                e = e3;
                            }
                        } catch (IOException e4) {
                            e = e4;
                            r7 = hhdVar;
                        }
                    }
                } catch (IOException e5) {
                    e = e5;
                    j = jElapsedRealtime;
                    hhdVar = null;
                }
                r7 = hhdVar;
            } catch (IOException e6) {
                e = e6;
                j = jElapsedRealtime;
                hhdVar = null;
                r7 = 0;
                mwVarG = null;
            }
            if (e instanceof SocketTimeoutException) {
                zzatvVar = new zzaui();
                str = "socket";
            } else {
                if (!(e instanceof MalformedURLException)) {
                    l46.v("Bad URL ".concat(String.valueOf(str2)), e);
                    return hhdVar;
                }
                if (mwVarG != null) {
                    throw new zzatx(e);
                }
                i = mwVarG.b;
                uhd.c("Unexpected response code %d for %s", Integer.valueOf(i), str2);
                if (r7 != 0) {
                    listUnmodifiableList = Collections.unmodifiableList((ArrayList) mwVarG.d);
                    SystemClock.elapsedRealtime();
                    if (listUnmodifiableList != null) {
                        if (listUnmodifiableList.isEmpty()) {
                            Map map4 = Collections.EMPTY_MAP;
                        } else {
                            treeMap = new TreeMap(comparator);
                            while (r9.hasNext()) {
                                treeMap.put(ehdVar2.a, ehdVar2.b);
                            }
                        }
                    }
                    if (listUnmodifiableList != null) {
                        Collections.unmodifiableList(listUnmodifiableList);
                    }
                    if (i == 401 && i != 403) {
                        if (i < 400 || i > 499) {
                            throw new zzauh();
                        }
                        throw new zzatn();
                    }
                    zzatvVar = new zzati();
                    str = "auth";
                } else {
                    zzatvVar = new zzatv();
                    str = "network";
                }
            }
            i2 = hg8Var.B;
            try {
                i3 = hg8Var.D + 1;
                hg8Var.D = i3;
                hg8Var.B = i2 + i2;
                if (i3 <= 1) {
                    throw zzatvVar;
                }
                qhdVar.a(str + "-retry [timeout=" + i2 + "]");
                jElapsedRealtime = j;
            } catch (zzauj e7) {
                qhdVar.a(str + "-timeout-giveup [timeout=" + i2 + "]");
                throw e7;
            }
        }
        return hhdVar2;
    }

    /* JADX WARN: Code duplicated, block: B:134:0x02a9  */
    public final void f(int i, int i2, ne2 ne2Var) throws ParserException {
        int i3;
        byte b;
        int i4;
        int i5;
        byte b2;
        int i6;
        long j;
        int i7;
        int i8;
        int[] iArr;
        int i9;
        int i10;
        int i11;
        k96 k96Var = (k96) this.B;
        x4c x4cVar = k96Var.b;
        SparseArray sparseArray = k96Var.c;
        fk7 fk7Var = k96Var.m;
        fk7 fk7Var2 = k96Var.k;
        byte b3 = 2;
        int i12 = 0;
        if (i != 161 && i != 163) {
            if (i == 165) {
                if (k96Var.V == 2) {
                    j96 j96Var = (j96) sparseArray.get(k96Var.b0);
                    int i13 = k96Var.e0;
                    fk7 fk7Var3 = k96Var.r;
                    if (i13 != 4 || !"V_VP9".equals(j96Var.c)) {
                        ne2Var.i(i2, false);
                        return;
                    }
                    fk7Var3.J(i2);
                    ne2Var.a(fk7Var3.a, 0, i2, false);
                    if (k96Var.f) {
                        return;
                    }
                    byte[] bArr = fk7Var3.a;
                    byte[] bArr2 = ic1.d;
                    if (i2 >= bArr2.length) {
                        for (int i14 = 0; i14 < bArr2.length; i14++) {
                            if (bArr[i14] != bArr2[i14]) {
                                return;
                            }
                        }
                        fk7Var3.J(0);
                        return;
                    }
                    return;
                }
                return;
            }
            if (i == 16877) {
                k96Var.g(i);
                j96 j96Var2 = k96Var.B;
                int i15 = j96Var2.i;
                if (i15 != 1685485123 && i15 != 1685480259) {
                    ne2Var.i(i2, false);
                    return;
                }
                byte[] bArr3 = new byte[i2];
                j96Var2.P = bArr3;
                ne2Var.a(bArr3, 0, i2, false);
                return;
            }
            if (i == 16981) {
                k96Var.g(i);
                byte[] bArr4 = new byte[i2];
                k96Var.B.k = bArr4;
                ne2Var.a(bArr4, 0, i2, false);
                return;
            }
            if (i == 18402) {
                byte[] bArr5 = new byte[i2];
                ne2Var.a(bArr5, 0, i2, false);
                k96Var.g(i);
                k96Var.B.l = new olb(1, bArr5, 0, 0);
                return;
            }
            if (i == 21419) {
                Arrays.fill(fk7Var.a, (byte) 0);
                ne2Var.a(fk7Var.a, 4 - i2, i2, false);
                fk7Var.M(0);
                k96Var.D = (int) fk7Var.B();
                return;
            }
            if (i == 25506) {
                k96Var.g(i);
                byte[] bArr6 = new byte[i2];
                k96Var.B.m = bArr6;
                ne2Var.a(bArr6, 0, i2, false);
                return;
            }
            if (i != 30322) {
                throw ParserException.a("Unexpected id: " + i, null);
            }
            k96Var.g(i);
            byte[] bArr7 = new byte[i2];
            k96Var.B.y = bArr7;
            ne2Var.a(bArr7, 0, i2, false);
            return;
        }
        int i16 = 8;
        if (k96Var.V == 0) {
            k96Var.b0 = (int) x4cVar.b(ne2Var, false, true, 8);
            k96Var.c0 = x4cVar.c;
            k96Var.X = -9223372036854775807L;
            k96Var.V = (byte) 1;
            fk7Var2.J(0);
        }
        j96 j96Var3 = (j96) sparseArray.get(k96Var.b0);
        if (j96Var3 == null) {
            ne2Var.i(i2 - k96Var.c0, false);
            k96Var.V = (byte) 0;
            return;
        }
        j96Var3.d0.getClass();
        if (k96Var.V == 1) {
            k96Var.m(ne2Var, 3);
            int i17 = (fk7Var2.a[2] & 6) >> 1;
            if (i17 == 0) {
                k96Var.Z = 1;
                int[] iArr2 = k96Var.a0;
                if (iArr2 == null) {
                    iArr2 = new int[1];
                } else if (iArr2.length < 1) {
                    iArr2 = new int[Math.max(iArr2.length << 1, 1)];
                }
                k96Var.a0 = iArr2;
                iArr2[0] = (i2 - k96Var.c0) - 3;
            } else {
                k96Var.m(ne2Var, 4);
                int i18 = (fk7Var2.a[3] & 255) + 1;
                k96Var.Z = i18;
                int[] iArr3 = k96Var.a0;
                if (iArr3 == null) {
                    iArr3 = new int[i18];
                    i3 = 4;
                } else {
                    i3 = 4;
                    if (iArr3.length < i18) {
                        iArr3 = new int[Math.max(iArr3.length << 1, i18)];
                    }
                }
                k96Var.a0 = iArr3;
                if (i17 == 2) {
                    int i19 = (i2 - k96Var.c0) - 4;
                    int i20 = k96Var.Z;
                    Arrays.fill(iArr3, 0, i20, i19 / i20);
                } else {
                    if (i17 == 1) {
                        int i21 = 0;
                        int i22 = 0;
                        int i23 = i3;
                        while (true) {
                            i8 = k96Var.Z - 1;
                            iArr = k96Var.a0;
                            if (i21 >= i8) {
                                break;
                            }
                            iArr[i21] = 0;
                            while (true) {
                                i9 = i23 + 1;
                                k96Var.m(ne2Var, i9);
                                int i24 = fk7Var2.a[i23] & 255;
                                int[] iArr4 = k96Var.a0;
                                i10 = iArr4[i21] + i24;
                                iArr4[i21] = i10;
                                if (i24 != 255) {
                                    break;
                                } else {
                                    i23 = i9;
                                }
                            }
                            i22 += i10;
                            i21++;
                            i23 = i9;
                        }
                        iArr[i8] = ((i2 - k96Var.c0) - i23) - i22;
                    } else {
                        if (i17 != 3) {
                            throw ParserException.a("Unexpected lacing value: " + i17, null);
                        }
                        int i25 = 0;
                        int i26 = 0;
                        int i27 = i3;
                        while (true) {
                            int i28 = k96Var.Z - 1;
                            int[] iArr5 = k96Var.a0;
                            if (i25 >= i28) {
                                b = b3;
                                i4 = i12;
                                iArr5[i28] = ((i2 - k96Var.c0) - i27) - i26;
                                break;
                            }
                            iArr5[i25] = i12;
                            int i29 = i27 + 1;
                            k96Var.m(ne2Var, i29);
                            if (fk7Var2.a[i27] == 0) {
                                throw ParserException.a("No valid varint length mask found", null);
                            }
                            int i30 = i12;
                            while (true) {
                                if (i30 >= i16) {
                                    i5 = i16;
                                    b2 = b3;
                                    i6 = i12;
                                    j = 0;
                                    i7 = i29;
                                    break;
                                }
                                i5 = i16;
                                int i31 = 1 << (7 - i30);
                                i6 = i12;
                                if ((fk7Var2.a[i27] & i31) != 0) {
                                    i7 = i29 + i30;
                                    k96Var.m(ne2Var, i7);
                                    b2 = b3;
                                    j = fk7Var2.a[i27] & 255 & (~i31);
                                    while (i29 < i7) {
                                        j = (j << i5) | ((long) (fk7Var2.a[i29] & 255));
                                        i29++;
                                    }
                                    if (i25 <= 0) {
                                        break;
                                    }
                                    j -= (1 << ((i30 * 7) + 6)) - 1;
                                    break;
                                }
                                i30++;
                                i12 = i6;
                                i16 = i5;
                            }
                            if (j < -2147483648L || j > 2147483647L) {
                                throw ParserException.a("EBML lacing sample size out of range.", null);
                            }
                            int i32 = (int) j;
                            int[] iArr6 = k96Var.a0;
                            if (i25 != 0) {
                                i32 += iArr6[i25 - 1];
                            }
                            iArr6[i25] = i32;
                            i26 += i32;
                            i25++;
                            i27 = i7;
                            i12 = i6;
                            i16 = i5;
                            b3 = b2;
                        }
                    }
                    byte[] bArr8 = fk7Var2.a;
                    k96Var.W = k96Var.o((bArr8[i4] << 8) | (bArr8[1] & 255)) + k96Var.T;
                    if (j96Var3.f != 1 || (i == 163 && (fk7Var2.a[b] & 128) == 128)) {
                        i11 = 1;
                    } else {
                        i11 = i4;
                    }
                    k96Var.d0 = i11;
                    k96Var.V = b;
                    k96Var.Y = i4;
                }
            }
            b = 2;
            i4 = 0;
            byte[] bArr9 = fk7Var2.a;
            k96Var.W = k96Var.o((bArr9[i4] << 8) | (bArr9[1] & 255)) + k96Var.T;
            if (j96Var3.f != 1) {
                i11 = 1;
            } else {
                i11 = 1;
            }
            k96Var.d0 = i11;
            k96Var.V = b;
            k96Var.Y = i4;
        }
        if (i == 163) {
            while (true) {
                int i33 = k96Var.Y;
                if (i33 >= k96Var.Z) {
                    k96Var.V = (byte) 0;
                    return;
                }
                k96Var.h(j96Var3, ((long) ((k96Var.Y * j96Var3.g) / 1000)) + k96Var.W, k96Var.d0, k96Var.q(ne2Var, j96Var3, k96Var.a0[i33], false), 0);
                k96Var.Y++;
            }
        } else {
            while (true) {
                int i34 = k96Var.Y;
                if (i34 >= k96Var.Z) {
                    return;
                }
                int[] iArr7 = k96Var.a0;
                iArr7[i34] = k96Var.q(ne2Var, j96Var3, iArr7[i34], true);
                k96Var.Y++;
            }
        }
    }

    public final xt1 g(Object obj, s81 s81Var, Activity activity, ks3 ks3Var) throws IllegalAccessException, ClassNotFoundException, InvocationTargetException {
        wt1 wt1Var = new wt1(s81Var, ks3Var);
        ClassLoader classLoader = (ClassLoader) this.B;
        Class<?> clsLoadClass = classLoader.loadClass("java.util.function.Consumer");
        clsLoadClass.getClass();
        Object objNewProxyInstance = Proxy.newProxyInstance(classLoader, new Class[]{clsLoadClass}, wt1Var);
        objNewProxyInstance.getClass();
        Class<?> cls = obj.getClass();
        Class<?> clsLoadClass2 = classLoader.loadClass("java.util.function.Consumer");
        clsLoadClass2.getClass();
        cls.getMethod("addWindowLayoutInfoListener", Activity.class, clsLoadClass2).invoke(obj, activity, objNewProxyInstance);
        Class<?> cls2 = obj.getClass();
        Class<?> clsLoadClass3 = classLoader.loadClass("java.util.function.Consumer");
        clsLoadClass3.getClass();
        return new xt1(cls2.getMethod("removeWindowLayoutInfoListener", clsLoadClass3), obj, objNewProxyInstance);
    }

    @Override // defpackage.wd8
    public final Object get() {
        switch (this.A) {
            case 10:
                td8 td8Var = (td8) ((wlb) this.B).D;
                khh.a(td8Var);
                return td8Var;
            default:
                String packageName = ((Context) ((xx) this.B).A).getPackageName();
                if (packageName != null) {
                    return packageName;
                }
                wx3.u("Cannot return null from a non-@Nullable @Provides method");
                return null;
        }
    }

    public final void h(byte b) {
        ((Parcel) this.B).writeByte(b);
    }

    public final void i(float f) {
        ((Parcel) this.B).writeFloat(f);
    }

    public final void j(long j) {
        long jB = b7b.b(j);
        byte b = 0;
        if (!c7b.a(jB, 0L)) {
            if (c7b.a(jB, 4294967296L)) {
                b = 1;
            } else if (c7b.a(jB, 8589934592L)) {
                b = 2;
            }
        }
        h(b);
        if (c7b.a(b7b.b(j), 0L)) {
            return;
        }
        i(b7b.c(j));
    }

    @Override // defpackage.ef6
    public final boolean k(je6 je6Var) {
        Window.Callback callback = ((ov) this.B).M.getCallback();
        if (callback == null) {
            return true;
        }
        callback.onMenuOpened(108, je6Var);
        return true;
    }

    @Override // defpackage.z5c
    public final rs m(long j, rs rsVar, rs rsVar2, rs rsVar3) {
        return ((wlb) this.B).m(j, rsVar, rsVar2, rsVar3);
    }

    public void n() {
        View view = (View) this.B;
        if (view != null) {
            ((InputMethodManager) view.getContext().getSystemService("input_method")).hideSoftInputFromWindow(view.getWindowToken(), 0);
        }
    }

    public final void o(int i, long j) throws ParserException {
        k96 k96Var = (k96) this.B;
        if (i == 136) {
            k96Var.g(i);
            k96Var.B.b0 = j == 1;
            return;
        }
        if (i == 137) {
            k96Var.j(i).e = j;
            return;
        }
        if (i == 145) {
            k96Var.j(i).b = j;
            return;
        }
        if (i == 146) {
            k96Var.j(i).c = j;
            return;
        }
        if (i == 240) {
            if (k96Var.C) {
                return;
            }
            k96Var.f(i);
            if (k96Var.K == -1) {
                k96Var.K = j;
                return;
            }
            return;
        }
        if (i == 241) {
            if (k96Var.C) {
                return;
            }
            k96Var.f(i);
            if (k96Var.J == -1) {
                k96Var.J = j;
                return;
            }
            return;
        }
        if (i == 20529) {
            if (j != 0) {
                throw ParserException.a("ContentEncodingOrder " + j + " not supported", null);
            }
            return;
        }
        if (i == 20530) {
            if (j != 1) {
                throw ParserException.a("ContentEncodingScope " + j + " not supported", null);
            }
            return;
        }
        if (i == 29636) {
            k96Var.j(i).a = j;
            return;
        }
        if (i == 29637) {
            k96Var.g(i);
            k96Var.B.e = j;
            return;
        }
        switch (i) {
            case 131:
                int i2 = (int) j;
                if (i2 == 1) {
                    k96Var.g(i);
                    k96Var.B.f = 2;
                    return;
                }
                if (i2 == 2) {
                    k96Var.g(i);
                    k96Var.B.f = 1;
                    return;
                } else if (i2 == 17) {
                    k96Var.g(i);
                    k96Var.B.f = 3;
                    return;
                } else if (i2 != 33) {
                    k96Var.g(i);
                    k96Var.B.f = -1;
                    return;
                } else {
                    k96Var.g(i);
                    k96Var.B.f = 5;
                    return;
                }
            case 152:
                k96Var.j(i).d = j == 1;
                return;
            case 155:
                k96Var.X = k96Var.o(j);
                return;
            case 159:
                k96Var.g(i);
                k96Var.B.Q = (int) j;
                return;
            case 176:
                k96Var.g(i);
                k96Var.B.o = (int) j;
                return;
            case 179:
                if (k96Var.C) {
                    return;
                }
                k96Var.f(i);
                k96Var.H = k96Var.o(j);
                return;
            case 186:
                k96Var.g(i);
                k96Var.B.p = (int) j;
                return;
            case 215:
                k96Var.g(i);
                k96Var.B.d = (int) j;
                return;
            case 231:
                k96Var.T = k96Var.o(j);
                return;
            case 238:
                k96Var.e0 = (int) j;
                return;
            case 247:
                if (k96Var.C) {
                    return;
                }
                k96Var.f(i);
                k96Var.I = (int) j;
                return;
            case 251:
                k96Var.f0 = true;
                return;
            case 16871:
                k96Var.g(i);
                k96Var.B.i = (int) j;
                return;
            case 16980:
                if (j != 3) {
                    throw ParserException.a("ContentCompAlgo " + j + " not supported", null);
                }
                return;
            case 17029:
                if (j < 1 || j > 2) {
                    throw ParserException.a("DocTypeReadVersion " + j + " not supported", null);
                }
                return;
            case 17143:
                if (j != 1) {
                    throw ParserException.a("EBMLReadVersion " + j + " not supported", null);
                }
                return;
            case 18401:
                if (j != 5) {
                    throw ParserException.a("ContentEncAlgo " + j + " not supported", null);
                }
                return;
            case 18408:
                if (j != 1) {
                    throw ParserException.a("AESSettingsCipherMode " + j + " not supported", null);
                }
                return;
            case 21420:
                k96Var.E = j + k96Var.u;
                return;
            case 21432:
                int i3 = (int) j;
                k96Var.g(i);
                if (i3 == 0) {
                    k96Var.B.z = 0;
                    return;
                }
                if (i3 == 1) {
                    k96Var.B.z = 2;
                    return;
                } else if (i3 == 3) {
                    k96Var.B.z = 1;
                    return;
                } else {
                    if (i3 == 15) {
                        k96Var.B.z = 3;
                        return;
                    }
                    return;
                }
            case 21680:
                k96Var.g(i);
                k96Var.B.r = (int) j;
                return;
            case 21682:
                k96Var.g(i);
                k96Var.B.t = (int) j;
                return;
            case 21690:
                k96Var.g(i);
                k96Var.B.s = (int) j;
                return;
            case 21930:
                k96Var.g(i);
                k96Var.B.a0 = j == 1;
                return;
            case 21938:
                k96Var.g(i);
                k96Var.B.q = (int) j;
                return;
            case 21998:
                k96Var.g(i);
                k96Var.B.h = (int) j;
                return;
            case 22186:
                k96Var.g(i);
                k96Var.B.U = j;
                return;
            case 22203:
                k96Var.g(i);
                k96Var.B.V = j;
                return;
            case 25188:
                k96Var.g(i);
                k96Var.B.R = (int) j;
                return;
            case 30114:
                k96Var.g0 = j;
                return;
            case 30321:
                k96Var.g(i);
                int i4 = (int) j;
                if (i4 == 0) {
                    k96Var.B.u = 0;
                    return;
                }
                if (i4 == 1) {
                    k96Var.B.u = 1;
                    return;
                } else if (i4 == 2) {
                    k96Var.B.u = 2;
                    return;
                } else {
                    if (i4 == 3) {
                        k96Var.B.u = 3;
                        return;
                    }
                    return;
                }
            case 2352003:
                k96Var.g(i);
                k96Var.B.g = (int) j;
                return;
            case 2807729:
                k96Var.v = j;
                return;
            default:
                switch (i) {
                    case 21945:
                        k96Var.g(i);
                        int i5 = (int) j;
                        if (i5 == 1) {
                            k96Var.B.C = 2;
                            return;
                        } else {
                            if (i5 == 2) {
                                k96Var.B.C = 1;
                                return;
                            }
                            return;
                        }
                    case 21946:
                        k96Var.g(i);
                        int iG = ah1.g((int) j);
                        if (iG != -1) {
                            k96Var.B.B = iG;
                            return;
                        }
                        return;
                    case 21947:
                        k96Var.g(i);
                        int iF = ah1.f((int) j);
                        if (iF != -1) {
                            k96Var.B.A = iF;
                            return;
                        }
                        return;
                    case 21948:
                        k96Var.g(i);
                        k96Var.B.D = (int) j;
                        return;
                    case 21949:
                        k96Var.g(i);
                        k96Var.B.E = (int) j;
                        return;
                    default:
                        return;
                }
        }
    }

    public final void p(ao0 ao0Var) {
        bm1 bm1Var = (bm1) this.B;
        ao0Var.getClass();
        bm1Var.U(ao0Var);
    }

    public final void q(Activity activity) {
        h30 h30Var = (h30) this.B;
        ArrayList arrayList = (ArrayList) h30Var.E;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            WeakReference weakReference = (WeakReference) obj;
            if (weakReference.get() == activity) {
                arrayList.remove(weakReference);
                break;
            }
        }
        activity.getWindow().removeOnFrameMetricsAvailableListener((n94) h30Var.F);
    }

    public final void s(xa5 xa5Var) {
        ((Region) this.B).set(xa5Var.a, xa5Var.b, xa5Var.c, xa5Var.d);
    }

    public final void t(List list) {
        if (list.isEmpty()) {
            tw2.o("Product list cannot be empty.");
            return;
        }
        HashSet hashSet = new HashSet();
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            gg8 gg8Var = (gg8) it2.next();
            if (!"play_pass_subs".equals(gg8Var.b)) {
                hashSet.add(gg8Var.b);
            }
        }
        if (hashSet.size() <= 1) {
            this.B = b6e.k(list);
        } else {
            tw2.o("All products should be of the same product type.");
        }
    }

    public final String toString() {
        switch (this.A) {
            case 1:
                return "Bradford";
            default:
                return super.toString();
        }
    }

    @Override // defpackage.z5c
    public final rs v(long j, rs rsVar, rs rsVar2, rs rsVar3) {
        return ((wlb) this.B).v(j, rsVar, rsVar2, rsVar3);
    }

    @Override // defpackage.z5c
    public final rs w(rs rsVar, rs rsVar2, rs rsVar3) {
        return ((wlb) this.B).w(rsVar, rsVar2, rsVar3);
    }

    public void x() {
        View viewFindViewById;
        View view = (View) this.B;
        if (view != null) {
            if (view.isInEditMode() || view.onCheckIsTextEditor()) {
                view.requestFocus();
                viewFindViewById = view;
            } else {
                viewFindViewById = view.getRootView().findFocus();
            }
            if (viewFindViewById == null) {
                viewFindViewById = view.getRootView().findViewById(R.id.content);
            }
            if (viewFindViewById == null || !viewFindViewById.hasWindowFocus()) {
                return;
            }
            viewFindViewById.post(new rt6((Object) viewFindViewById, (byte) 5));
        }
    }

    public final void y(int i, long j, long j2) throws ParserException {
        k96 k96Var = (k96) this.B;
        k96Var.q0.getClass();
        if (i == 128) {
            k96Var.j(i).h = null;
            k96Var.j(i).i = null;
            return;
        }
        if (i == 160) {
            k96Var.f0 = false;
            k96Var.g0 = 0L;
            return;
        }
        if (i == 174) {
            j96 j96Var = new j96();
            j96Var.o = -1;
            j96Var.p = -1;
            j96Var.q = -1;
            j96Var.r = -1;
            j96Var.s = -1;
            j96Var.t = 0;
            j96Var.u = -1;
            j96Var.v = 0.0f;
            j96Var.w = 0.0f;
            j96Var.x = 0.0f;
            j96Var.y = null;
            j96Var.z = -1;
            j96Var.A = -1;
            j96Var.B = -1;
            j96Var.C = -1;
            j96Var.D = 1000;
            j96Var.E = 200;
            j96Var.F = -1.0f;
            j96Var.G = -1.0f;
            j96Var.H = -1.0f;
            j96Var.I = -1.0f;
            j96Var.J = -1.0f;
            j96Var.K = -1.0f;
            j96Var.L = -1.0f;
            j96Var.M = -1.0f;
            j96Var.N = -1.0f;
            j96Var.O = -1.0f;
            j96Var.Q = 1;
            j96Var.R = -1;
            j96Var.S = -1;
            j96Var.T = 8000;
            j96Var.U = 0L;
            j96Var.V = 0L;
            j96Var.X = false;
            j96Var.b0 = true;
            j96Var.c0 = "eng";
            k96Var.B = j96Var;
            j96Var.a = k96Var.y;
            return;
        }
        if (i == 187) {
            if (k96Var.C) {
                return;
            }
            k96Var.f(i);
            k96Var.H = -9223372036854775807L;
            return;
        }
        if (i == 19899) {
            k96Var.D = -1;
            k96Var.E = -1L;
            return;
        }
        if (i == 20533) {
            k96Var.g(i);
            k96Var.B.j = true;
            return;
        }
        if (i == 408125543) {
            long j3 = k96Var.u;
            if (j3 != -1 && j3 != j) {
                throw ParserException.a("Multiple Segment elements not supported", null);
            }
            k96Var.u = j;
            k96Var.t = j2;
            return;
        }
        if (i == 475249515) {
            if (k96Var.C) {
                return;
            }
            k96Var.G = true;
            return;
        }
        if (i == 524531317) {
            if (k96Var.P == -1 || k96Var.S) {
                k96Var.l();
                return;
            } else {
                k96Var.Q = true;
                return;
            }
        }
        if (i == 182) {
            g96 g96Var = new g96();
            g96Var.b = -9223372036854775807L;
            g96Var.c = -9223372036854775807L;
            k96Var.A = g96Var;
            return;
        }
        if (i != 183 || k96Var.C) {
            return;
        }
        k96Var.f(i);
        k96Var.I = -1;
        k96Var.J = -1L;
        k96Var.K = -1L;
    }

    public final void z(int i, String str) throws ParserException {
        k96 k96Var = (k96) this.B;
        if (i == 133) {
            k96Var.j(i).h = str;
            return;
        }
        if (i == 134) {
            k96Var.g(i);
            k96Var.B.c = str;
            return;
        }
        if (i == 17026) {
            if ("webm".equals(str) || "matroska".equals(str)) {
                k96Var.y = str.equals("webm");
                return;
            }
            throw ParserException.a("DocType " + str + " not supported", null);
        }
        if (i == 17276) {
            k96Var.j(i).i = str;
            return;
        }
        if (i == 21358) {
            k96Var.g(i);
            k96Var.B.b = str;
        } else {
            if (i != 2274716) {
                return;
            }
            k96Var.g(i);
            k96Var.B.c0 = str;
        }
    }

    @Override // defpackage.z6e
    public final Object zza() {
        String string;
        Context context = (Context) ((ind) ((d1e) this.B).A).B;
        try {
            Bundle bundle = context.getPackageManager().getApplicationInfo(context.getPackageName(), 128).metaData;
            if (bundle != null && (string = bundle.getString("local_testing_dir")) != null) {
                return new File(context.getExternalFilesDir(null), string);
            }
        } catch (PackageManager.NameNotFoundException unused) {
        }
        return null;
    }

    public /* synthetic */ b29(Object obj, byte b) {
        this.A = b;
        this.B = obj;
    }

    public /* synthetic */ b29(byte b, boolean z) {
        this.A = b;
    }

    public b29(float f, float f2, rs rsVar) {
        ss pofVar;
        this.A = (byte) 23;
        int[] iArr = a6c.a;
        if (rsVar == null && f == 1.0f && f2 == 1500.0f) {
            pofVar = ug2.A;
        } else if (rsVar != null) {
            pofVar = new e6f(f, f2, rsVar);
        } else {
            pofVar = new pof(f, f2);
        }
        this.B = new wlb(pofVar);
    }

    public b29(HsdpDeepLinkServiceWrapper hsdpDeepLinkServiceWrapper, s25 s25Var) {
        this.A = (byte) 25;
        this.B = s25Var;
    }

    public b29(y1d y1dVar) {
        this.A = (byte) 28;
        this.B = new in4((byte) 1);
    }

    public b29(ova ovaVar) {
        this.A = (byte) 21;
        ovaVar.getClass();
        this.B = ovaVar;
    }

    public b29(ClassLoader classLoader) {
        this.A = (byte) 6;
        classLoader.getClass();
        this.B = classLoader;
    }

    public b29(ArrayList arrayList, ArrayList arrayList2, f57 f57Var, f57 f57Var2, f57 f57Var3) {
        this.A = (byte) 5;
        this.B = f57Var3;
    }
}
