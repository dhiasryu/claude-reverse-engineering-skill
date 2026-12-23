package p000;

import androidx.media3.common.C0073b;
import com.applovin.shadow.okhttp3.internal.http.StatusLine;
import com.bytedance.sdk.openadsdk.TTAdConstant;
import com.facebook.internal.FacebookRequestErrorClassification;
import com.google.android.exoplayer2.ParserException;
import com.google.android.gms.internal.ads.zzagp;
import com.google.android.gms.internal.ads.zzagr;
import com.google.android.gms.internal.ads.zzaia;
import com.google.android.gms.internal.ads.zzat;
import com.google.android.gms.internal.ads.zzey;
import com.google.android.gms.internal.ads.zzfq;
import com.google.android.gms.internal.ads.zzt;
import com.google.android.gms.internal.ads.zzv;
import com.inmobi.media.core.config.models.AdConfig;
import java.math.RoundingMode;

/* JADX INFO: loaded from: classes3.dex */
public final class fc3 implements gc3, hc3, d54 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f38931a;

    /* JADX INFO: renamed from: b */
    public final int f38932b;

    /* JADX INFO: renamed from: c */
    public final byte[] f38933c;

    /* JADX INFO: renamed from: d */
    public final int f38934d;

    /* JADX INFO: renamed from: e */
    public int f38935e;

    /* JADX INFO: renamed from: f */
    public long f38936f;

    /* JADX INFO: renamed from: g */
    public int f38937g;

    /* JADX INFO: renamed from: h */
    public long f38938h;

    /* JADX INFO: renamed from: i */
    public final Object f38939i;

    /* JADX INFO: renamed from: j */
    public final Object f38940j;

    /* JADX INFO: renamed from: k */
    public final Object f38941k;

    /* JADX INFO: renamed from: l */
    public final Object f38942l;

    /* JADX INFO: renamed from: m */
    public final Object f38943m;

    /* JADX INFO: renamed from: n */
    public static final int[] f38925n = {-1, -1, -1, -1, 2, 4, 6, 8, -1, -1, -1, -1, 2, 4, 6, 8};

    /* JADX INFO: renamed from: o */
    public static final int[] f38926o = {7, 8, 9, 10, 11, 12, 13, 14, 16, 17, 19, 21, 23, 25, 28, 31, 34, 37, 41, 45, 50, 55, 60, 66, 73, 80, 88, 97, 107, 118, 130, 143, 157, TTAdConstant.IMAGE_MODE_VERTICAL_IMG_173, FacebookRequestErrorClassification.EC_INVALID_TOKEN, 209, 230, 253, 279, StatusLine.HTTP_TEMP_REDIRECT, 337, 371, TTAdConstant.DOWNLOAD_URL_CODE, 449, 494, 544, 598, 658, 724, 796, 876, 963, 1060, 1166, 1282, 1411, 1552, 1707, 1878, 2066, 2272, 2499, 2749, 3024, 3327, 3660, 4026, 4428, 4871, 5358, 5894, 6484, 7132, 7845, 8630, 9493, 10442, 11487, 12635, 13899, 15289, 16818, 18500, 20350, 22385, 24623, 27086, 29794, 32767};

    /* JADX INFO: renamed from: p */
    public static final int[] f38927p = {-1, -1, -1, -1, 2, 4, 6, 8, -1, -1, -1, -1, 2, 4, 6, 8};

    /* JADX INFO: renamed from: q */
    public static final int[] f38928q = {7, 8, 9, 10, 11, 12, 13, 14, 16, 17, 19, 21, 23, 25, 28, 31, 34, 37, 41, 45, 50, 55, 60, 66, 73, 80, 88, 97, 107, 118, 130, 143, 157, TTAdConstant.IMAGE_MODE_VERTICAL_IMG_173, FacebookRequestErrorClassification.EC_INVALID_TOKEN, 209, 230, 253, 279, StatusLine.HTTP_TEMP_REDIRECT, 337, 371, TTAdConstant.DOWNLOAD_URL_CODE, 449, 494, 544, 598, 658, 724, 796, 876, 963, 1060, 1166, 1282, 1411, 1552, 1707, 1878, 2066, 2272, 2499, 2749, 3024, 3327, 3660, 4026, 4428, 4871, 5358, 5894, 6484, 7132, 7845, 8630, 9493, 10442, 11487, 12635, 13899, 15289, 16818, 18500, 20350, 22385, 24623, 27086, 29794, 32767};

    /* JADX INFO: renamed from: r */
    public static final int[] f38929r = {-1, -1, -1, -1, 2, 4, 6, 8, -1, -1, -1, -1, 2, 4, 6, 8};

    /* JADX INFO: renamed from: s */
    public static final int[] f38930s = {7, 8, 9, 10, 11, 12, 13, 14, 16, 17, 19, 21, 23, 25, 28, 31, 34, 37, 41, 45, 50, 55, 60, 66, 73, 80, 88, 97, 107, 118, 130, 143, 157, TTAdConstant.IMAGE_MODE_VERTICAL_IMG_173, FacebookRequestErrorClassification.EC_INVALID_TOKEN, 209, 230, 253, 279, StatusLine.HTTP_TEMP_REDIRECT, 337, 371, TTAdConstant.DOWNLOAD_URL_CODE, 449, 494, 544, 598, 658, 724, 796, 876, 963, 1060, 1166, 1282, 1411, 1552, 1707, 1878, 2066, 2272, 2499, 2749, 3024, 3327, 3660, 4026, 4428, 4871, 5358, 5894, 6484, 7132, 7845, 8630, 9493, 10442, 11487, 12635, 13899, 15289, 16818, 18500, 20350, 22385, 24623, 27086, 29794, 32767};

    public fc3(zzagr zzagrVar, zzaia zzaiaVar, e54 e54Var) throws zzat {
        this.f38931a = 2;
        this.f38939i = zzagrVar;
        this.f38940j = zzaiaVar;
        this.f38941k = e54Var;
        int i = e54Var.f37883b;
        int iMax = Math.max(1, i / 10);
        this.f38934d = iMax;
        zzey zzeyVar = new zzey((byte[]) e54Var.f37887f);
        zzeyVar.m15436M();
        int iM15436M = zzeyVar.m15436M();
        this.f38932b = iM15436M;
        int i2 = e54Var.f37882a;
        int i3 = e54Var.f37884c;
        int i4 = (((i3 - (i2 * 4)) * 8) / (e54Var.f37885d * i2)) + 1;
        if (iM15436M != i4) {
            throw zzat.m13702a(null, fe1.m26148j(i4, iM15436M, "Expected frames per block: ", "; got: ", new StringBuilder(String.valueOf(i4).length() + 34 + String.valueOf(iM15436M).length())));
        }
        String str = zzfq.f23342a;
        int i5 = ((iMax + iM15436M) - 1) / iM15436M;
        this.f38933c = new byte[i5 * i3];
        this.f38942l = new zzey((iM15436M + iM15436M) * i2 * i5);
        int i6 = ((i3 * i) * 8) / iM15436M;
        zzt zztVar = new zzt();
        zztVar.m17243e("audio/raw");
        zztVar.f26028h = i6;
        zztVar.f26029i = i6;
        zztVar.f26035o = (iMax + iMax) * i2;
        zztVar.f26012G = i2;
        int i7 = e54Var.f37886e;
        zztVar.f26013H = i7 != 0 ? i7 << 2 : -1;
        zztVar.f26014I = i;
        zztVar.f26015J = 2;
        this.f38943m = new zzv(zztVar);
    }

    /* JADX INFO: renamed from: h */
    public void m26131h(int i) {
        Object obj = this.f38940j;
        Object obj2 = this.f38941k;
        switch (this.f38931a) {
            case 0:
                lc3 lc3Var = (lc3) obj2;
                int i2 = i * 2 * lc3Var.f46432a;
                ((l13) obj).mo29620b(this.f38936f + n73.m30235A(this.f38938h, 1000000L, lc3Var.f46433b), 1, i2, this.f38937g - i2, null);
                this.f38938h += (long) i;
                this.f38937g -= i2;
                break;
            default:
                lc3 lc3Var2 = (lc3) obj2;
                int i3 = p73.f49779a;
                int i4 = i * 2 * lc3Var2.f46432a;
                ((m13) obj).mo190a(this.f38936f + p73.m31038J(this.f38938h, 1000000L, lc3Var2.f46433b, RoundingMode.FLOOR), 1, i4, this.f38937g - i4, null);
                this.f38938h += (long) i;
                this.f38937g -= i4;
                break;
        }
    }

    /* JADX INFO: renamed from: i */
    public void m26132i(int i) {
        e54 e54Var = (e54) this.f38941k;
        long jM15594w = this.f38936f + zzfq.m15594w(this.f38938h, 1000000L, e54Var.f37883b, RoundingMode.DOWN);
        int i2 = (i + i) * e54Var.f37882a;
        ((zzaia) this.f38940j).mo1098e(jM15594w, 1, i2, this.f38937g - i2, null);
        this.f38938h += (long) i;
        this.f38937g -= i2;
    }

    @Override // p000.d54
    /* JADX INFO: renamed from: a */
    public void mo25250a(long j) {
        this.f38935e = 0;
        this.f38936f = j;
        this.f38937g = 0;
        this.f38938h = 0L;
    }

    /* JADX WARN: Code duplicated, block: B:16:0x004c  */
    /* JADX WARN: Code duplicated, block: B:18:0x0053  */
    /* JADX WARN: Code duplicated, block: B:21:0x0058  */
    /* JADX WARN: Code duplicated, block: B:24:0x009f  */
    /* JADX WARN: Code duplicated, block: B:26:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:27:0x00be  */
    /* JADX WARN: Code duplicated, block: B:30:0x00cd  */
    /* JADX WARN: Code duplicated, block: B:36:0x013b  */
    /* JADX WARN: Code duplicated, block: B:38:0x0140  */
    /* JADX WARN: Code duplicated, block: B:40:0x0148  */
    /* JADX WARN: Code duplicated, block: B:42:0x0047 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:50:0x00ce A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:8:0x002a  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:11:0x003e -> B:4:0x0023). Please report as a decompilation issue!!! */
    @Override // p000.d54
    /* JADX INFO: renamed from: d */
    public boolean mo25251d(zzagp zzagpVar, long j) {
        byte[] bArr;
        int i;
        int i2;
        zzey zzeyVar;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        byte[] bArr2;
        int i8;
        int i9;
        int iMin;
        int[] iArr;
        int i10;
        int iMax;
        int i11;
        int i12;
        byte b;
        int i13;
        int i14;
        int i15;
        int i16;
        int i17;
        int iMo134b;
        int i18 = this.f38937g;
        e54 e54Var = (e54) this.f38941k;
        int i19 = e54Var.f37882a;
        int i20 = i18 / (i19 + i19);
        int i21 = this.f38934d;
        String str = zzfq.f23342a;
        int i22 = this.f38932b;
        int i23 = e54Var.f37884c;
        int i24 = ((((i21 - i20) + i22) - 1) / i22) * i23;
        boolean z = j == 0;
        while (true) {
            bArr = this.f38933c;
            if (z && (i17 = this.f38935e) < i24) {
                iMo134b = zzagpVar.mo134b(this.f38935e, (int) Math.min(i24 - i17, j), bArr);
                if (iMo134b == -1) {
                    break;
                }
                this.f38935e += iMo134b;
                bArr = this.f38933c;
                if (z) {
                }
            }
            i = this.f38935e / i23;
            if (i > 0) {
                zzeyVar = (zzey) this.f38942l;
                for (i3 = 0; i3 < i; i3++) {
                    i6 = 0;
                    while (true) {
                        i7 = e54Var.f37882a;
                        if (i6 < i7) {
                            bArr2 = zzeyVar.f22501a;
                            i8 = (i23 / i7) - 4;
                            i9 = (i6 * 4) + (i3 * i23);
                            int i25 = bArr[i9 + 1] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
                            int i26 = bArr[i9] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
                            int i27 = i;
                            iMin = Math.min(bArr[i9 + 2] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED, 88);
                            iArr = f38930s;
                            i10 = iArr[iMin];
                            int i28 = (i3 * i22 * i7) + i6;
                            iMax = (short) (i26 | (i25 << 8));
                            i11 = i28 + i28;
                            bArr2[i11] = (byte) (iMax & 255);
                            bArr2[i11 + 1] = (byte) (iMax >> 8);
                            i12 = 0;
                            while (i12 < i8 + i8) {
                                b = bArr[((i12 / 8) * i7 * 4) + (i7 * 4) + i9 + ((i12 / 2) % 4)];
                                i13 = i12;
                                i14 = b & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
                                if (i13 % 2 == 0) {
                                    i15 = b & 15;
                                } else {
                                    i15 = i14 >> 4;
                                }
                                int i29 = i15 & 7;
                                i16 = (((i29 + i29) + 1) * i10) >> 3;
                                if ((i15 & 8) != 0) {
                                    i16 = -i16;
                                }
                                iMax = Math.max(-32768, Math.min(iMax + i16, 32767));
                                i11 = i7 + i7 + i11;
                                bArr2[i11] = (byte) (iMax & 255);
                                bArr2[i11 + 1] = (byte) (iMax >> 8);
                                iMin = Math.max(0, Math.min(iMin + f38929r[i15], 88));
                                i10 = iArr[iMin];
                                i12 = i13 + 1;
                            }
                            i6++;
                            i = i27;
                        }
                    }
                }
                int i30 = i;
                int i31 = i22 * i30;
                int i32 = (i31 + i31) * e54Var.f37882a;
                zzeyVar.m15428E(0);
                zzeyVar.m15426C(i32);
                this.f38935e -= i30 * i23;
                int i33 = zzeyVar.f22503c;
                ((zzaia) this.f38940j).mo13551a(i33, zzeyVar);
                i4 = this.f38937g + i33;
                this.f38937g = i4;
                i5 = e54Var.f37882a;
                if (i4 / (i5 + i5) >= i21) {
                    m26132i(i21);
                }
            }
            if (z) {
                int i34 = this.f38937g;
                int i35 = e54Var.f37882a;
                i2 = i34 / (i35 + i35);
                if (i2 > 0) {
                    m26132i(i2);
                }
            }
            return z;
        }
        while (true) {
            bArr = this.f38933c;
            if (z) {
            }
            i = this.f38935e / i23;
            if (i > 0) {
                zzeyVar = (zzey) this.f38942l;
                while (i3 < i) {
                    i6 = 0;
                    while (true) {
                        i7 = e54Var.f37882a;
                        if (i6 < i7) {
                            bArr2 = zzeyVar.f22501a;
                            i8 = (i23 / i7) - 4;
                            i9 = (i6 * 4) + (i3 * i23);
                            int i210 = bArr[i9 + 1] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
                            int i211 = bArr[i9] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
                            int i212 = i;
                            iMin = Math.min(bArr[i9 + 2] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED, 88);
                            iArr = f38930s;
                            i10 = iArr[iMin];
                            int i213 = (i3 * i22 * i7) + i6;
                            iMax = (short) (i211 | (i210 << 8));
                            i11 = i213 + i213;
                            bArr2[i11] = (byte) (iMax & 255);
                            bArr2[i11 + 1] = (byte) (iMax >> 8);
                            i12 = 0;
                            while (i12 < i8 + i8) {
                                b = bArr[((i12 / 8) * i7 * 4) + (i7 * 4) + i9 + ((i12 / 2) % 4)];
                                i13 = i12;
                                i14 = b & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
                                if (i13 % 2 == 0) {
                                    i15 = b & 15;
                                } else {
                                    i15 = i14 >> 4;
                                }
                                int i214 = i15 & 7;
                                i16 = (((i214 + i214) + 1) * i10) >> 3;
                                if ((i15 & 8) != 0) {
                                    i16 = -i16;
                                }
                                iMax = Math.max(-32768, Math.min(iMax + i16, 32767));
                                i11 = i7 + i7 + i11;
                                bArr2[i11] = (byte) (iMax & 255);
                                bArr2[i11 + 1] = (byte) (iMax >> 8);
                                iMin = Math.max(0, Math.min(iMin + f38929r[i15], 88));
                                i10 = iArr[iMin];
                                i12 = i13 + 1;
                            }
                            i6++;
                            i = i212;
                        }
                    }
                }
                int i36 = i;
                int i37 = i22 * i36;
                int i38 = (i37 + i37) * e54Var.f37882a;
                zzeyVar.m15428E(0);
                zzeyVar.m15426C(i38);
                this.f38935e -= i36 * i23;
                int i39 = zzeyVar.f22503c;
                ((zzaia) this.f38940j).mo13551a(i39, zzeyVar);
                i4 = this.f38937g + i39;
                this.f38937g = i4;
                i5 = e54Var.f37882a;
                if (i4 / (i5 + i5) >= i21) {
                    m26132i(i21);
                }
            }
            if (z) {
                int i310 = this.f38937g;
                int i311 = e54Var.f37882a;
                i2 = i310 / (i311 + i311);
                if (i2 > 0) {
                    m26132i(i2);
                }
            }
            return z;
            this.f38935e += iMo134b;
        }
    }

    @Override // p000.d54
    /* JADX INFO: renamed from: e */
    public void mo25252e(int i, long j) {
        ((zzagr) this.f38939i).mo13539h(new f54((e54) this.f38941k, this.f38932b, i, j));
        ((zzaia) this.f38940j).mo1096b((zzv) this.f38943m);
    }

    @Override // p000.gc3, p000.hc3
    /* JADX INFO: renamed from: b */
    public void mo26127b(long j) {
        switch (this.f38931a) {
            case 0:
                this.f38935e = 0;
                this.f38936f = j;
                this.f38937g = 0;
                this.f38938h = 0L;
                break;
            default:
                this.f38935e = 0;
                this.f38936f = j;
                this.f38937g = 0;
                this.f38938h = 0L;
                break;
        }
    }

    @Override // p000.gc3, p000.hc3
    /* JADX INFO: renamed from: c */
    public void mo26128c(int i, long j) {
        Object obj = this.f38943m;
        Object obj2 = this.f38940j;
        Object obj3 = this.f38941k;
        Object obj4 = this.f38939i;
        switch (this.f38931a) {
            case 0:
                ((gp0) obj4).mo1038s(new mc3((lc3) obj3, this.f38932b, i, j));
                ((l13) obj2).mo29622d((nv0) obj);
                break;
            default:
                ((hp0) obj4).mo1517u(new nc3((lc3) obj3, this.f38932b, i, j));
                ((m13) obj2).mo193d((C0073b) obj);
                break;
        }
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0050  */
    /* JADX WARN: Code duplicated, block: B:18:0x0053  */
    /* JADX WARN: Code duplicated, block: B:21:0x0058  */
    /* JADX WARN: Code duplicated, block: B:24:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:26:0x00c1  */
    /* JADX WARN: Code duplicated, block: B:27:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:30:0x00d9  */
    /* JADX WARN: Code duplicated, block: B:36:0x0150  */
    /* JADX WARN: Code duplicated, block: B:37:0x0154  */
    /* JADX WARN: Code duplicated, block: B:43:0x004b A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:51:0x00da A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:8:0x002d  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:11:0x0042 -> B:4:0x0026). Please report as a decompilation issue!!! */
    @Override // p000.hc3
    /* JADX INFO: renamed from: f */
    public boolean mo26129f(fp0 fp0Var, long j) {
        byte[] bArr;
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        byte[] bArr2;
        int i7;
        int i8;
        int i9;
        int iM31049h;
        int iMin;
        int[] iArr;
        int i10;
        int i11;
        int i12;
        byte b;
        int i13;
        int i14;
        int i15;
        int i16;
        int iM30031B;
        int i17;
        int i18;
        s12 s12Var = (s12) this.f38942l;
        lc3 lc3Var = (lc3) this.f38941k;
        int i19 = 2;
        int i20 = this.f38934d;
        int i21 = this.f38932b;
        int i22 = lc3Var.f46434c;
        int iM31046e = p73.m31046e(i20 - (this.f38937g / (lc3Var.f46432a * 2)), i21) * i22;
        boolean z = j == 0;
        while (true) {
            bArr = this.f38933c;
            if (z && (i17 = this.f38935e) < iM31046e) {
                i18 = fp0Var.read(bArr, this.f38935e, (int) Math.min(iM31046e - i17, j));
                if (i18 == -1) {
                    break;
                }
                this.f38935e += i18;
                bArr = this.f38933c;
                if (z) {
                }
            }
            i = this.f38935e / i22;
            if (i > 0) {
                i3 = 0;
                while (i3 < i) {
                    i5 = 0;
                    while (true) {
                        i6 = lc3Var.f46432a;
                        if (i5 < i6) {
                            bArr2 = s12Var.f52091a;
                            int i23 = (i5 * 4) + (i3 * i22);
                            i7 = (i6 * 4) + i23;
                            i8 = (i22 / i6) - 4;
                            i9 = i19;
                            iM31049h = (short) (((bArr[i23 + 1] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 8) | (bArr[i23] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED));
                            int i24 = i;
                            iMin = Math.min(bArr[i23 + 2] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED, 88);
                            iArr = f38928q;
                            int i25 = iArr[iMin];
                            i10 = ((i3 * i21 * i6) + i5) * 2;
                            bArr2[i10] = (byte) (iM31049h & 255);
                            bArr2[i10 + 1] = (byte) (iM31049h >> 8);
                            int i26 = i5;
                            i11 = i25;
                            int i27 = i3;
                            i12 = 0;
                            while (i12 < i8 * 2) {
                                b = bArr[((i12 / 8) * i6 * 4) + i7 + ((i12 / 2) % 4)];
                                i13 = i12;
                                i14 = b & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
                                if (i13 % 2 == 0) {
                                    i15 = b & 15;
                                } else {
                                    i15 = i14 >> 4;
                                }
                                i16 = i15;
                                int i28 = iM31049h;
                                iM30031B = ml0.m30031B(i15 & 7, i9, 1, i11) >> 3;
                                if ((i16 & 8) != 0) {
                                    iM30031B = -iM30031B;
                                }
                                iM31049h = p73.m31049h(i28 + iM30031B, -32768, 32767);
                                i10 = (i6 * 2) + i10;
                                bArr2[i10] = (byte) (iM31049h & 255);
                                bArr2[i10 + 1] = (byte) (iM31049h >> 8);
                                iMin = p73.m31049h(iMin + f38927p[i16], 0, 88);
                                i11 = iArr[iMin];
                                i12 = i13 + 1;
                                i9 = 2;
                            }
                            i5 = i26 + 1;
                            i = i24;
                            i3 = i27;
                            i19 = 2;
                        }
                    }
                    i3++;
                    i19 = 2;
                    i = i;
                }
                int i29 = i;
                s12Var.m31923F(0);
                s12Var.m31922E(i21 * i29 * 2 * lc3Var.f46432a);
                this.f38935e -= i29 * i22;
                int i30 = s12Var.f52093c;
                ((m13) this.f38940j).mo191b(s12Var, i30, 0);
                i4 = this.f38937g + i30;
                this.f38937g = i4;
                if (i4 / (lc3Var.f46432a * 2) >= i20) {
                    m26131h(i20);
                }
            }
            if (z && (i2 = this.f38937g / (lc3Var.f46432a * 2)) > 0) {
                m26131h(i2);
            }
            return z;
        }
        while (true) {
            bArr = this.f38933c;
            if (z) {
            }
            i = this.f38935e / i22;
            if (i > 0) {
                i3 = 0;
                while (i3 < i) {
                    i5 = 0;
                    while (true) {
                        i6 = lc3Var.f46432a;
                        if (i5 < i6) {
                            bArr2 = s12Var.f52091a;
                            int i210 = (i5 * 4) + (i3 * i22);
                            i7 = (i6 * 4) + i210;
                            i8 = (i22 / i6) - 4;
                            i9 = i19;
                            iM31049h = (short) (((bArr[i210 + 1] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 8) | (bArr[i210] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED));
                            int i211 = i;
                            iMin = Math.min(bArr[i210 + 2] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED, 88);
                            iArr = f38928q;
                            int i212 = iArr[iMin];
                            i10 = ((i3 * i21 * i6) + i5) * 2;
                            bArr2[i10] = (byte) (iM31049h & 255);
                            bArr2[i10 + 1] = (byte) (iM31049h >> 8);
                            int i213 = i5;
                            i11 = i212;
                            int i214 = i3;
                            i12 = 0;
                            while (i12 < i8 * 2) {
                                b = bArr[((i12 / 8) * i6 * 4) + i7 + ((i12 / 2) % 4)];
                                i13 = i12;
                                i14 = b & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
                                if (i13 % 2 == 0) {
                                    i15 = b & 15;
                                } else {
                                    i15 = i14 >> 4;
                                }
                                i16 = i15;
                                int i215 = iM31049h;
                                iM30031B = ml0.m30031B(i15 & 7, i9, 1, i11) >> 3;
                                if ((i16 & 8) != 0) {
                                    iM30031B = -iM30031B;
                                }
                                iM31049h = p73.m31049h(i215 + iM30031B, -32768, 32767);
                                i10 = (i6 * 2) + i10;
                                bArr2[i10] = (byte) (iM31049h & 255);
                                bArr2[i10 + 1] = (byte) (iM31049h >> 8);
                                iMin = p73.m31049h(iMin + f38927p[i16], 0, 88);
                                i11 = iArr[iMin];
                                i12 = i13 + 1;
                                i9 = 2;
                            }
                            i5 = i213 + 1;
                            i = i211;
                            i3 = i214;
                            i19 = 2;
                        }
                    }
                    i3++;
                    i19 = 2;
                    i = i;
                }
                int i216 = i;
                s12Var.m31923F(0);
                s12Var.m31922E(i21 * i216 * 2 * lc3Var.f46432a);
                this.f38935e -= i216 * i22;
                int i31 = s12Var.f52093c;
                ((m13) this.f38940j).mo191b(s12Var, i31, 0);
                i4 = this.f38937g + i31;
                this.f38937g = i4;
                if (i4 / (lc3Var.f46432a * 2) >= i20) {
                    m26131h(i20);
                }
            }
            if (z) {
                m26131h(i2);
            }
            return z;
            this.f38935e += i18;
        }
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0050  */
    /* JADX WARN: Code duplicated, block: B:18:0x0053  */
    /* JADX WARN: Code duplicated, block: B:21:0x0058  */
    /* JADX WARN: Code duplicated, block: B:24:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:26:0x00c1  */
    /* JADX WARN: Code duplicated, block: B:27:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:30:0x00d9  */
    /* JADX WARN: Code duplicated, block: B:36:0x0150  */
    /* JADX WARN: Code duplicated, block: B:37:0x0154  */
    /* JADX WARN: Code duplicated, block: B:43:0x004b A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:51:0x00da A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:8:0x002d  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:11:0x0042 -> B:4:0x0026). Please report as a decompilation issue!!! */
    @Override // p000.gc3
    /* JADX INFO: renamed from: g */
    public boolean mo26130g(ep0 ep0Var, long j) {
        byte[] bArr;
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        byte[] bArr2;
        int i7;
        int i8;
        int i9;
        int iM30244g;
        int iMin;
        int[] iArr;
        int i10;
        int i11;
        int i12;
        byte b;
        int i13;
        int i14;
        int i15;
        int i16;
        int iM30031B;
        int i17;
        int i18;
        a83 a83Var = (a83) this.f38942l;
        lc3 lc3Var = (lc3) this.f38941k;
        int i19 = 2;
        int i20 = this.f38934d;
        int i21 = this.f38932b;
        int i22 = lc3Var.f46434c;
        int iM30242e = n73.m30242e(i20 - (this.f38937g / (lc3Var.f46432a * 2)), i21) * i22;
        boolean z = j == 0;
        while (true) {
            bArr = this.f38933c;
            if (z && (i17 = this.f38935e) < iM30242e) {
                i18 = ep0Var.read(bArr, this.f38935e, (int) Math.min(iM30242e - i17, j));
                if (i18 == -1) {
                    break;
                }
                this.f38935e += i18;
                bArr = this.f38933c;
                if (z) {
                }
            }
            i = this.f38935e / i22;
            if (i > 0) {
                i3 = 0;
                while (i3 < i) {
                    i5 = 0;
                    while (true) {
                        i6 = lc3Var.f46432a;
                        if (i5 < i6) {
                            bArr2 = a83Var.f229a;
                            int i23 = (i5 * 4) + (i3 * i22);
                            i7 = (i6 * 4) + i23;
                            i8 = (i22 / i6) - 4;
                            i9 = i19;
                            iM30244g = (short) (((bArr[i23 + 1] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 8) | (bArr[i23] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED));
                            int i24 = i;
                            iMin = Math.min(bArr[i23 + 2] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED, 88);
                            iArr = f38926o;
                            int i25 = iArr[iMin];
                            i10 = ((i3 * i21 * i6) + i5) * 2;
                            bArr2[i10] = (byte) (iM30244g & 255);
                            bArr2[i10 + 1] = (byte) (iM30244g >> 8);
                            int i26 = i5;
                            i11 = i25;
                            int i27 = i3;
                            i12 = 0;
                            while (i12 < i8 * 2) {
                                b = bArr[((i12 / 8) * i6 * 4) + i7 + ((i12 / 2) % 4)];
                                i13 = i12;
                                i14 = b & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
                                if (i13 % 2 == 0) {
                                    i15 = b & 15;
                                } else {
                                    i15 = i14 >> 4;
                                }
                                i16 = i15;
                                int i28 = iM30244g;
                                iM30031B = ml0.m30031B(i15 & 7, i9, 1, i11) >> 3;
                                if ((i16 & 8) != 0) {
                                    iM30031B = -iM30031B;
                                }
                                iM30244g = n73.m30244g(i28 + iM30031B, -32768, 32767);
                                i10 = (i6 * 2) + i10;
                                bArr2[i10] = (byte) (iM30244g & 255);
                                bArr2[i10 + 1] = (byte) (iM30244g >> 8);
                                iMin = n73.m30244g(iMin + f38925n[i16], 0, 88);
                                i11 = iArr[iMin];
                                i12 = i13 + 1;
                                i9 = 2;
                            }
                            i5 = i26 + 1;
                            i = i24;
                            i3 = i27;
                            i19 = 2;
                        }
                    }
                    i3++;
                    i19 = 2;
                    i = i;
                }
                int i29 = i;
                a83Var.m102E(0);
                a83Var.m101D(i21 * i29 * 2 * lc3Var.f46432a);
                this.f38935e -= i29 * i22;
                int i30 = a83Var.f231c;
                ((l13) this.f38940j).mo29621c(i30, a83Var);
                i4 = this.f38937g + i30;
                this.f38937g = i4;
                if (i4 / (lc3Var.f46432a * 2) >= i20) {
                    m26131h(i20);
                }
            }
            if (z && (i2 = this.f38937g / (lc3Var.f46432a * 2)) > 0) {
                m26131h(i2);
            }
            return z;
        }
        while (true) {
            bArr = this.f38933c;
            if (z) {
            }
            i = this.f38935e / i22;
            if (i > 0) {
                i3 = 0;
                while (i3 < i) {
                    i5 = 0;
                    while (true) {
                        i6 = lc3Var.f46432a;
                        if (i5 < i6) {
                            bArr2 = a83Var.f229a;
                            int i210 = (i5 * 4) + (i3 * i22);
                            i7 = (i6 * 4) + i210;
                            i8 = (i22 / i6) - 4;
                            i9 = i19;
                            iM30244g = (short) (((bArr[i210 + 1] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 8) | (bArr[i210] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED));
                            int i211 = i;
                            iMin = Math.min(bArr[i210 + 2] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED, 88);
                            iArr = f38926o;
                            int i212 = iArr[iMin];
                            i10 = ((i3 * i21 * i6) + i5) * 2;
                            bArr2[i10] = (byte) (iM30244g & 255);
                            bArr2[i10 + 1] = (byte) (iM30244g >> 8);
                            int i213 = i5;
                            i11 = i212;
                            int i214 = i3;
                            i12 = 0;
                            while (i12 < i8 * 2) {
                                b = bArr[((i12 / 8) * i6 * 4) + i7 + ((i12 / 2) % 4)];
                                i13 = i12;
                                i14 = b & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
                                if (i13 % 2 == 0) {
                                    i15 = b & 15;
                                } else {
                                    i15 = i14 >> 4;
                                }
                                i16 = i15;
                                int i215 = iM30244g;
                                iM30031B = ml0.m30031B(i15 & 7, i9, 1, i11) >> 3;
                                if ((i16 & 8) != 0) {
                                    iM30031B = -iM30031B;
                                }
                                iM30244g = n73.m30244g(i215 + iM30031B, -32768, 32767);
                                i10 = (i6 * 2) + i10;
                                bArr2[i10] = (byte) (iM30244g & 255);
                                bArr2[i10 + 1] = (byte) (iM30244g >> 8);
                                iMin = n73.m30244g(iMin + f38925n[i16], 0, 88);
                                i11 = iArr[iMin];
                                i12 = i13 + 1;
                                i9 = 2;
                            }
                            i5 = i213 + 1;
                            i = i211;
                            i3 = i214;
                            i19 = 2;
                        }
                    }
                    i3++;
                    i19 = 2;
                    i = i;
                }
                int i216 = i;
                a83Var.m102E(0);
                a83Var.m101D(i21 * i216 * 2 * lc3Var.f46432a);
                this.f38935e -= i216 * i22;
                int i31 = a83Var.f231c;
                ((l13) this.f38940j).mo29621c(i31, a83Var);
                i4 = this.f38937g + i31;
                this.f38937g = i4;
                if (i4 / (lc3Var.f46432a * 2) >= i20) {
                    m26131h(i20);
                }
            }
            if (z) {
                m26131h(i2);
            }
            return z;
            this.f38935e += i18;
        }
    }

    public fc3(gp0 gp0Var, l13 l13Var, lc3 lc3Var) throws ParserException {
        this.f38931a = 0;
        this.f38939i = gp0Var;
        this.f38940j = l13Var;
        this.f38941k = lc3Var;
        int i = lc3Var.f46433b;
        int iMax = Math.max(1, i / 10);
        this.f38934d = iMax;
        byte[] bArr = lc3Var.f46436e;
        int length = bArr.length;
        byte b = bArr[0];
        byte b2 = bArr[1];
        int i2 = ((bArr[3] & 255) << 8) | (bArr[2] & 255);
        this.f38932b = i2;
        int i3 = lc3Var.f46432a;
        int i4 = lc3Var.f46434c;
        int i5 = (((i4 - (i3 * 4)) * 8) / (lc3Var.f46435d * i3)) + 1;
        if (i2 == i5) {
            int iM30242e = n73.m30242e(iMax, i2);
            this.f38933c = new byte[iM30242e * i4];
            this.f38942l = new a83(i2 * 2 * i3 * iM30242e);
            int i6 = ((i4 * i) * 8) / i2;
            lv0 lv0Var = new lv0();
            lv0Var.f46786k = "audio/raw";
            lv0Var.f46781f = i6;
            lv0Var.f46782g = i6;
            lv0Var.f46787l = iMax * 2 * i3;
            lv0Var.f46799x = i3;
            lv0Var.f46800y = i;
            lv0Var.f46801z = 2;
            this.f38943m = new nv0(lv0Var);
            return;
        }
        throw ParserException.m12122a(null, "Expected frames per block: " + i5 + "; got: " + i2);
    }

    public fc3(hp0 hp0Var, m13 m13Var, lc3 lc3Var) throws androidx.media3.common.ParserException {
        this.f38931a = 1;
        this.f38939i = hp0Var;
        this.f38940j = m13Var;
        this.f38941k = lc3Var;
        int i = lc3Var.f46433b;
        int iMax = Math.max(1, i / 10);
        this.f38934d = iMax;
        s12 s12Var = new s12(lc3Var.f46436e);
        s12Var.m31937m();
        int iM31937m = s12Var.m31937m();
        this.f38932b = iM31937m;
        int i2 = lc3Var.f46432a;
        int i3 = lc3Var.f46434c;
        int i4 = (((i3 - (i2 * 4)) * 8) / (lc3Var.f46435d * i2)) + 1;
        if (iM31937m == i4) {
            int iM31046e = p73.m31046e(iMax, iM31937m);
            this.f38933c = new byte[iM31046e * i3];
            this.f38942l = new s12(iM31937m * 2 * i2 * iM31046e);
            int i5 = ((i3 * i) * 8) / iM31937m;
            mv0 mv0Var = new mv0();
            mv0Var.f47523l = lu1.m29834i("audio/raw");
            mv0Var.f47518g = i5;
            mv0Var.f47519h = i5;
            mv0Var.f47524m = iMax * 2 * i2;
            mv0Var.f47537z = i2;
            mv0Var.f47503A = i;
            mv0Var.f47504B = 2;
            this.f38943m = new C0073b(mv0Var);
            return;
        }
        throw androidx.media3.common.ParserException.m654a(null, "Expected frames per block: " + i4 + "; got: " + iM31937m);
    }
}
