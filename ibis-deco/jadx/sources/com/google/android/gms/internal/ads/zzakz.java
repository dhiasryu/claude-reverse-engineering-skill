package com.google.android.gms.internal.ads;

import android.util.Pair;
import com.bytedance.sdk.openadsdk.TTAdConstant;
import com.inmobi.media.core.config.models.AdConfig;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import java.util.UUID;

/* JADX INFO: loaded from: classes3.dex */
public final class zzakz {

    /* JADX INFO: renamed from: A */
    public int f15808A;

    /* JADX INFO: renamed from: B */
    public int f15809B;

    /* JADX INFO: renamed from: C */
    public int f15810C;

    /* JADX INFO: renamed from: D */
    public int f15811D;

    /* JADX INFO: renamed from: E */
    public int f15812E;

    /* JADX INFO: renamed from: F */
    public float f15813F;

    /* JADX INFO: renamed from: G */
    public float f15814G;

    /* JADX INFO: renamed from: H */
    public float f15815H;

    /* JADX INFO: renamed from: I */
    public float f15816I;

    /* JADX INFO: renamed from: J */
    public float f15817J;

    /* JADX INFO: renamed from: K */
    public float f15818K;

    /* JADX INFO: renamed from: L */
    public float f15819L;

    /* JADX INFO: renamed from: M */
    public float f15820M;

    /* JADX INFO: renamed from: N */
    public float f15821N;

    /* JADX INFO: renamed from: O */
    public float f15822O;

    /* JADX INFO: renamed from: P */
    public byte[] f15823P;

    /* JADX INFO: renamed from: Q */
    public int f15824Q;

    /* JADX INFO: renamed from: R */
    public int f15825R;

    /* JADX INFO: renamed from: S */
    public int f15826S;

    /* JADX INFO: renamed from: T */
    public int f15827T;

    /* JADX INFO: renamed from: U */
    public long f15828U;

    /* JADX INFO: renamed from: V */
    public long f15829V;

    /* JADX INFO: renamed from: W */
    public zzaib f15830W;

    /* JADX INFO: renamed from: X */
    public boolean f15831X;

    /* JADX INFO: renamed from: Y */
    public boolean f15832Y;

    /* JADX INFO: renamed from: Z */
    public boolean f15833Z;

    /* JADX INFO: renamed from: a */
    public boolean f15834a;

    /* JADX INFO: renamed from: a0 */
    public boolean f15835a0;

    /* JADX INFO: renamed from: b */
    public String f15836b;

    /* JADX INFO: renamed from: b0 */
    public boolean f15837b0;

    /* JADX INFO: renamed from: c */
    public String f15838c;

    /* JADX INFO: renamed from: c0 */
    public String f15839c0;

    /* JADX INFO: renamed from: d */
    public int f15840d;

    /* JADX INFO: renamed from: d0 */
    public zzaia f15841d0;

    /* JADX INFO: renamed from: e */
    public long f15842e;

    /* JADX INFO: renamed from: e0 */
    public zzv f15843e0;

    /* JADX INFO: renamed from: f */
    public int f15844f;

    /* JADX INFO: renamed from: f0 */
    public int f15845f0;

    /* JADX INFO: renamed from: g */
    public int f15846g;

    /* JADX INFO: renamed from: h */
    public int f15847h;

    /* JADX INFO: renamed from: i */
    public int f15848i;

    /* JADX INFO: renamed from: j */
    public boolean f15849j;

    /* JADX INFO: renamed from: k */
    public byte[] f15850k;

    /* JADX INFO: renamed from: l */
    public zzahz f15851l;

    /* JADX INFO: renamed from: m */
    public byte[] f15852m;

    /* JADX INFO: renamed from: n */
    public zzq f15853n;

    /* JADX INFO: renamed from: o */
    public int f15854o;

    /* JADX INFO: renamed from: p */
    public int f15855p;

    /* JADX INFO: renamed from: q */
    public int f15856q;

    /* JADX INFO: renamed from: r */
    public int f15857r;

    /* JADX INFO: renamed from: s */
    public int f15858s;

    /* JADX INFO: renamed from: t */
    public int f15859t;

    /* JADX INFO: renamed from: u */
    public int f15860u;

    /* JADX INFO: renamed from: v */
    public float f15861v;

    /* JADX INFO: renamed from: w */
    public float f15862w;

    /* JADX INFO: renamed from: x */
    public float f15863x;

    /* JADX INFO: renamed from: y */
    public byte[] f15864y;

    /* JADX INFO: renamed from: z */
    public int f15865z;

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:110:0x01a4  */
    /* JADX WARN: Code duplicated, block: B:131:0x0244 A[PHI: r1
      0x0244: PHI (r1v72 int) = (r1v61 int), (r1v65 int), (r1v69 int), (r1v74 int) binds: [B:162:0x0301, B:136:0x027f, B:133:0x0250, B:129:0x021e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:220:0x0479 A[PHI: r15
      0x0479: PHI (r15v17 java.lang.String) = (r15v0 java.lang.String), (r15v1 java.lang.String), (r15v3 java.lang.String), (r15v5 java.lang.String) binds: [B:112:0x01c0, B:281:0x05d0, B:270:0x059c, B:268:0x0594] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:284:0x05d8  */
    /* JADX WARN: Code duplicated, block: B:286:0x05e7  */
    /* JADX WARN: Code duplicated, block: B:287:0x05eb A[PHI: r2 r22
      0x05eb: PHI (r2v202 java.lang.Object) = (r2v201 java.lang.Object), (r2v209 java.lang.Object) binds: [B:283:0x05d6, B:286:0x05e7] A[DONT_GENERATE, DONT_INLINE]
      0x05eb: PHI (r22v24 java.lang.String) = (r22v23 java.lang.String), (r22v27 java.lang.String) binds: [B:283:0x05d6, B:286:0x05e7] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:290:0x05fa  */
    /* JADX WARN: Code duplicated, block: B:291:0x05fc  */
    /* JADX WARN: Code duplicated, block: B:294:0x060a  */
    /* JADX WARN: Code duplicated, block: B:295:0x061a  */
    /* JADX WARN: Code duplicated, block: B:297:0x0620  */
    /* JADX WARN: Code duplicated, block: B:299:0x0624  */
    /* JADX WARN: Code duplicated, block: B:301:0x0629  */
    /* JADX WARN: Code duplicated, block: B:304:0x0631  */
    /* JADX WARN: Code duplicated, block: B:306:0x0636  */
    /* JADX WARN: Code duplicated, block: B:309:0x063d  */
    /* JADX WARN: Code duplicated, block: B:312:0x064b  */
    /* JADX WARN: Code duplicated, block: B:314:0x064e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:315:0x0650  */
    /* JADX WARN: Code duplicated, block: B:316:0x0652  */
    /* JADX WARN: Code duplicated, block: B:317:0x0654  */
    /* JADX WARN: Code duplicated, block: B:320:0x065d  */
    /* JADX WARN: Code duplicated, block: B:322:0x0665  */
    /* JADX WARN: Code duplicated, block: B:326:0x066d  */
    /* JADX WARN: Code duplicated, block: B:328:0x0671  */
    /* JADX WARN: Code duplicated, block: B:329:0x0674  */
    /* JADX WARN: Code duplicated, block: B:330:0x0676  */
    /* JADX WARN: Code duplicated, block: B:333:0x067d  */
    /* JADX WARN: Code duplicated, block: B:353:0x073d  */
    /* JADX WARN: Code duplicated, block: B:356:0x0758  */
    /* JADX WARN: Code duplicated, block: B:358:0x0760  */
    /* JADX WARN: Code duplicated, block: B:359:0x076d  */
    /* JADX WARN: Code duplicated, block: B:362:0x0772  */
    /* JADX WARN: Code duplicated, block: B:380:0x07be  */
    /* JADX WARN: Code duplicated, block: B:382:0x07d6  */
    /* JADX WARN: Code duplicated, block: B:384:0x07dc  */
    /* JADX WARN: Code duplicated, block: B:399:0x0807  */
    /* JADX WARN: Code duplicated, block: B:404:0x081d  */
    /* JADX WARN: Code duplicated, block: B:405:0x0820  */
    /* JADX WARN: Code restructure failed: missing block: B:168:0x0348, code lost:
    
        if (r2 == 0) goto L169;
     */
    /* JADX WARN: Code restructure failed: missing block: B:169:0x034a, code lost:
    
        r22 = r15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:170:0x034f, code lost:
    
        r9 = r1;
        r1 = r2;
        r2 = null;
        r22 = r15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:172:0x0369, code lost:
    
        if (r2 == 0) goto L169;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [com.google.android.gms.internal.ads.zzakz] */
    /* JADX WARN: Type inference failed for: r0v5 */
    /* JADX WARN: Type inference failed for: r0v6, types: [java.lang.RuntimeException] */
    /* JADX WARN: Type inference failed for: r22v26, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r2v206, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r7v31 */
    /* JADX WARN: Type inference failed for: r7v32 */
    /* JADX WARN: Type inference failed for: r7v36 */
    /* JADX WARN: Type inference failed for: r8v0 */
    /* JADX WARN: Type inference failed for: r8v7 */
    /* JADX WARN: Type inference failed for: r8v8, types: [java.lang.RuntimeException] */
    /* JADX INFO: renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m13580a(int i) throws zzat {
        byte b;
        List listM16154s;
        int i2;
        int i3;
        int i4;
        int i5;
        int iM15573b;
        int i6;
        int i7;
        int i8;
        Pair pair;
        Object obj;
        String str;
        ArrayList arrayList;
        int i9;
        String str2;
        String str3;
        List listSingletonList;
        int iM15573b2;
        String str4;
        Object obj2;
        String str5;
        int i10;
        zzt zztVar;
        int i11;
        int i12;
        float f;
        int i13;
        int i14;
        byte[] bArr;
        String str6;
        int iIntValue;
        int i15;
        Map map;
        int i16;
        int i17;
        int i18;
        int i19;
        String str7;
        String str8;
        zzga zzgaVarM15823a;
        ?? r0 = this;
        String str9 = r0.f15838c;
        ?? r8 = 20;
        switch (str9) {
            case "V_MPEG4/ISO/AP":
                b = 6;
                break;
            case "V_MPEG4/ISO/SP":
                b = 4;
                break;
            case "A_MS/ACM":
                b = 24;
                break;
            case "A_TRUEHD":
                b = 18;
                break;
            case "A_VORBIS":
                b = 11;
                break;
            case "A_MPEG/L2":
                b = 14;
                break;
            case "A_MPEG/L3":
                b = 15;
                break;
            case "V_MS/VFW/FOURCC":
                b = 9;
                break;
            case "S_DVBSUB":
                b = 34;
                break;
            case "V_MPEG4/ISO/ASP":
                b = 5;
                break;
            case "V_MPEG4/ISO/AVC":
                b = 7;
                break;
            case "S_VOBSUB":
                b = 32;
                break;
            case "A_DTS/LOSSLESS":
                b = 21;
                break;
            case "A_AAC":
                b = 13;
                break;
            case "A_AC3":
                b = 16;
                break;
            case "A_DTS":
                b = 19;
                break;
            case "V_AV1":
                b = 2;
                break;
            case "V_VP8":
                b = 0;
                break;
            case "V_VP9":
                b = 1;
                break;
            case "S_HDMV/PGS":
                b = 33;
                break;
            case "V_THEORA":
                b = 10;
                break;
            case "A_DTS/EXPRESS":
                b = 20;
                break;
            case "A_PCM/FLOAT/IEEE":
                b = 27;
                break;
            case "A_PCM/INT/BIG":
                b = 26;
                break;
            case "A_PCM/INT/LIT":
                b = 25;
                break;
            case "S_TEXT/ASS":
                b = 29;
                break;
            case "S_TEXT/SSA":
                b = 30;
                break;
            case "V_MPEGH/ISO/HEVC":
                b = 8;
                break;
            case "S_TEXT/WEBVTT":
                b = 31;
                break;
            case "S_TEXT/UTF8":
                b = 28;
                break;
            case "V_MPEG2":
                b = 3;
                break;
            case "A_ALAC":
                b = 23;
                break;
            case "A_EAC3":
                b = 17;
                break;
            case "A_FLAC":
                b = 22;
                break;
            case "A_OPUS":
                b = 12;
                break;
            default:
                b = -1;
                break;
        }
        String str10 = "video/x-unknown";
        String str11 = "audio/x-unknown";
        Object obj3 = null;
        switch (b) {
            case 0:
                str10 = "video/x-vnd.on2.vp8";
                str11 = str10;
                iM15573b = -1;
                obj3 = null;
                i7 = -1;
                i2 = -1;
                obj3 = null;
                i6 = -1;
                i3 = -1;
                i5 = -1;
                i4 = -1;
                if (r0.f15823P != null) {
                    obj2 = obj3;
                    zzgaVarM15823a = zzga.m15823a(new zzey(r0.f15823P));
                    if (zzgaVarM15823a != null) {
                        obj3 = zzgaVarM15823a.f23802a;
                        str11 = "video/dolby-vision";
                        obj2 = obj3;
                    }
                } else {
                    obj2 = obj3;
                }
                str5 = str11;
                boolean z = r0.f15837b0;
                ?? r22 = obj3;
                if (true != r0.f15835a0) {
                    i10 = 0;
                } else {
                    i10 = 2;
                }
                int i20 = (z ? 1 : 0) | i10;
                zztVar = new zzt();
                if (zzas.m13686a(str5)) {
                    zztVar.f26012G = r0.f15824Q;
                    zztVar.f26013H = r0.f15826S;
                    zztVar.f26014I = r0.f15827T;
                    zztVar.f26015J = iM15573b;
                } else if (zzas.m13687b(str5)) {
                    if (r0.f15859t == 0) {
                        i18 = r0.f15857r;
                        i11 = -1;
                        if (i18 == -1) {
                            i18 = r0.f15854o;
                        }
                        r0.f15857r = i18;
                        i19 = r0.f15858s;
                        if (i19 == -1) {
                            i19 = r0.f15855p;
                        }
                        r0.f15858s = i19;
                    } else {
                        i11 = -1;
                    }
                    i12 = r0.f15857r;
                    if (i12 != i11 || (i17 = r0.f15858s) == i11) {
                        f = -1.0f;
                    } else {
                        f = (r0.f15855p * i12) / (r0.f15854o * i17);
                    }
                    if (i6 == i11) {
                        if (i5 != i11) {
                            i6 = i11;
                        } else if (i3 == i11 && r0.f15810C == i11) {
                            i6 = r0.f15808A;
                            i5 = r0.f15809B;
                        } else {
                            i6 = r0.f15808A;
                            i5 = r0.f15809B;
                            i3 = r0.f15810C;
                        }
                    }
                    if (i7 == i11 && (i7 = r0.f15856q) == i11) {
                        i7 = 8;
                    }
                    if (i2 == i11) {
                        i16 = r0.f15856q;
                        if (i16 == i11) {
                            i13 = 8;
                        } else {
                            i13 = i16;
                        }
                    } else {
                        i13 = i2;
                    }
                    if (r0.f15813F != -1.0f || r0.f15814G == -1.0f || r0.f15815H == -1.0f || r0.f15816I == -1.0f || r0.f15817J == -1.0f || r0.f15818K == -1.0f || r0.f15819L == -1.0f || r0.f15820M == -1.0f || r0.f15821N == -1.0f) {
                        i14 = 0;
                        bArr = null;
                    } else if (r0.f15822O == -1.0f) {
                        bArr = null;
                        i14 = 0;
                    } else {
                        bArr = new byte[25];
                        ByteBuffer byteBufferOrder = ByteBuffer.wrap(bArr).order(ByteOrder.LITTLE_ENDIAN);
                        i14 = 0;
                        byteBufferOrder.put((byte) 0);
                        byteBufferOrder.putShort((short) ((r0.f15813F * 50000.0f) + 0.5f));
                        byteBufferOrder.putShort((short) ((r0.f15814G * 50000.0f) + 0.5f));
                        byteBufferOrder.putShort((short) ((r0.f15815H * 50000.0f) + 0.5f));
                        byteBufferOrder.putShort((short) ((r0.f15816I * 50000.0f) + 0.5f));
                        byteBufferOrder.putShort((short) ((r0.f15817J * 50000.0f) + 0.5f));
                        byteBufferOrder.putShort((short) ((r0.f15818K * 50000.0f) + 0.5f));
                        byteBufferOrder.putShort((short) ((r0.f15819L * 50000.0f) + 0.5f));
                        byteBufferOrder.putShort((short) ((r0.f15820M * 50000.0f) + 0.5f));
                        byteBufferOrder.putShort((short) (r0.f15821N + 0.5f));
                        byteBufferOrder.putShort((short) (r0.f15822O + 0.5f));
                        byteBufferOrder.putShort((short) r0.f15811D);
                        byteBufferOrder.putShort((short) r0.f15812E);
                    }
                    zzh zzhVar = new zzh();
                    zzhVar.f24613a = i6;
                    zzhVar.f24614b = i3;
                    zzhVar.f24615c = i5;
                    zzhVar.f24616d = bArr;
                    zzhVar.f24617e = i7;
                    zzhVar.f24618f = i13;
                    zzi zziVarM16185a = zzhVar.m16185a();
                    str6 = r0.f15836b;
                    if (str6 != null) {
                        map = zzala.f15873w0;
                        if (map.containsKey(str6)) {
                            iIntValue = ((Integer) map.get(r0.f15836b)).intValue();
                        } else {
                            iIntValue = i11;
                        }
                    } else {
                        iIntValue = i11;
                    }
                    if (r0.f15860u == 0 || Float.compare(r0.f15861v, 0.0f) != 0 || Float.compare(r0.f15862w, 0.0f) != 0) {
                        i15 = iIntValue;
                    } else if (Float.compare(r0.f15863x, 0.0f) == 0) {
                        i15 = i14;
                    } else if (Float.compare(r0.f15863x, 90.0f) == 0) {
                        i15 = 90;
                    } else {
                        i15 = 180;
                        if (Float.compare(r0.f15863x, -180.0f) != 0 && Float.compare(r0.f15863x, 180.0f) != 0) {
                            if (Float.compare(r0.f15863x, -90.0f) == 0) {
                                i15 = 270;
                            } else {
                                i15 = iIntValue;
                            }
                        }
                    }
                    zztVar.f26041u = r0.f15854o;
                    zztVar.f26042v = r0.f15855p;
                    zztVar.f26007B = f;
                    zztVar.f26046z = i15;
                    zztVar.f26008C = r0.f15864y;
                    zztVar.f26009D = r0.f15865z;
                    zztVar.f26010E = zziVarM16185a;
                } else if (!"application/x-subrip".equals(str5) && !"text/x-ssa".equals(str5) && !"text/vtt".equals(str5) && !"application/vobsub".equals(str5) && !"application/pgs".equals(str5) && !"application/dvbsubs".equals(str5)) {
                    throw zzat.m13702a(null, "Unexpected MIME type.");
                }
                str7 = r0.f15836b;
                if (str7 != null && !zzala.f15873w0.containsKey(str7)) {
                    zztVar.f26022b = r0.f15836b;
                }
                zztVar.m17241c(i);
                if (true != r0.f15834a) {
                    str8 = "video/x-matroska";
                } else {
                    str8 = "video/webm";
                }
                zztVar.m17242d(str8);
                zztVar.m17243e(str5);
                zztVar.f26035o = i4;
                zztVar.f26024d = r0.f15839c0;
                zztVar.f26025e = i20;
                zztVar.f26037q = r22;
                zztVar.f26030j = obj2;
                zztVar.f26038r = r0.f15853n;
                r0.f15843e0 = new zzv(zztVar);
                return;
            case 1:
                byte[] bArr2 = r0.f15852m;
                listM16154s = bArr2 == null ? null : zzgzb.m16154s(bArr2);
                str10 = "video/x-vnd.on2.vp9";
                obj3 = listM16154s;
                str11 = str10;
                iM15573b = -1;
                obj3 = null;
                i7 = -1;
                i2 = -1;
                i6 = -1;
                i3 = -1;
                i5 = -1;
                i4 = -1;
                if (r0.f15823P != null) {
                    obj2 = obj3;
                    zzgaVarM15823a = zzga.m15823a(new zzey(r0.f15823P));
                    if (zzgaVarM15823a != null) {
                        obj3 = zzgaVarM15823a.f23802a;
                        str11 = "video/dolby-vision";
                        obj2 = obj3;
                    }
                } else {
                    obj2 = obj3;
                }
                str5 = str11;
                boolean z2 = r0.f15837b0;
                ?? r23 = obj3;
                if (true != r0.f15835a0) {
                    i10 = 0;
                } else {
                    i10 = 2;
                }
                int i21 = (z2 ? 1 : 0) | i10;
                zztVar = new zzt();
                if (zzas.m13686a(str5)) {
                    zztVar.f26012G = r0.f15824Q;
                    zztVar.f26013H = r0.f15826S;
                    zztVar.f26014I = r0.f15827T;
                    zztVar.f26015J = iM15573b;
                } else if (zzas.m13687b(str5)) {
                    if (r0.f15859t == 0) {
                        i18 = r0.f15857r;
                        i11 = -1;
                        if (i18 == -1) {
                            i18 = r0.f15854o;
                        }
                        r0.f15857r = i18;
                        i19 = r0.f15858s;
                        if (i19 == -1) {
                            i19 = r0.f15855p;
                        }
                        r0.f15858s = i19;
                    } else {
                        i11 = -1;
                    }
                    i12 = r0.f15857r;
                    if (i12 != i11) {
                        f = -1.0f;
                    } else {
                        f = -1.0f;
                    }
                    if (i6 == i11) {
                        if (i5 != i11) {
                            i6 = i11;
                        } else if (i3 == i11) {
                            i6 = r0.f15808A;
                            i5 = r0.f15809B;
                            i3 = r0.f15810C;
                        } else {
                            i6 = r0.f15808A;
                            i5 = r0.f15809B;
                            i3 = r0.f15810C;
                        }
                    }
                    if (i7 == i11) {
                        i7 = 8;
                    }
                    if (i2 == i11) {
                        i16 = r0.f15856q;
                        if (i16 == i11) {
                            i13 = 8;
                        } else {
                            i13 = i16;
                        }
                    } else {
                        i13 = i2;
                    }
                    if (r0.f15813F != -1.0f) {
                        i14 = 0;
                        bArr = null;
                    } else {
                        i14 = 0;
                        bArr = null;
                    }
                    zzh zzhVar2 = new zzh();
                    zzhVar2.f24613a = i6;
                    zzhVar2.f24614b = i3;
                    zzhVar2.f24615c = i5;
                    zzhVar2.f24616d = bArr;
                    zzhVar2.f24617e = i7;
                    zzhVar2.f24618f = i13;
                    zzi zziVarM16185a2 = zzhVar2.m16185a();
                    str6 = r0.f15836b;
                    if (str6 != null) {
                        map = zzala.f15873w0;
                        if (map.containsKey(str6)) {
                            iIntValue = ((Integer) map.get(r0.f15836b)).intValue();
                        } else {
                            iIntValue = i11;
                        }
                    } else {
                        iIntValue = i11;
                    }
                    if (r0.f15860u == 0) {
                        i15 = iIntValue;
                    } else {
                        i15 = iIntValue;
                    }
                    zztVar.f26041u = r0.f15854o;
                    zztVar.f26042v = r0.f15855p;
                    zztVar.f26007B = f;
                    zztVar.f26046z = i15;
                    zztVar.f26008C = r0.f15864y;
                    zztVar.f26009D = r0.f15865z;
                    zztVar.f26010E = zziVarM16185a2;
                } else if (!"application/x-subrip".equals(str5)) {
                    throw zzat.m13702a(null, "Unexpected MIME type.");
                }
                str7 = r0.f15836b;
                if (str7 != null) {
                    zztVar.f26022b = r0.f15836b;
                }
                zztVar.m17241c(i);
                if (true != r0.f15834a) {
                    str8 = "video/x-matroska";
                } else {
                    str8 = "video/webm";
                }
                zztVar.m17242d(str8);
                zztVar.m17243e(str5);
                zztVar.f26035o = i4;
                zztVar.f26024d = r0.f15839c0;
                zztVar.f26025e = i21;
                zztVar.f26037q = r23;
                zztVar.f26030j = obj2;
                zztVar.f26038r = r0.f15853n;
                r0.f15843e0 = new zzv(zztVar);
                return;
            case 2:
                byte[] bArr3 = r0.f15852m;
                str10 = "video/av01";
                if (bArr3 == null) {
                    str11 = str10;
                    iM15573b = -1;
                    obj3 = null;
                    i7 = -1;
                    i2 = -1;
                    obj3 = null;
                    i6 = -1;
                    i3 = -1;
                    i5 = -1;
                    i4 = -1;
                } else {
                    listM16154s = zzgzb.m16154s(bArr3);
                    zzafs zzafsVarM13493a = zzafs.m13493a(r0.f15852m);
                    if (zzafsVarM13493a == null) {
                        obj3 = listM16154s;
                        str11 = str10;
                        iM15573b = -1;
                        obj3 = null;
                        i7 = -1;
                        i2 = -1;
                        i6 = -1;
                        i3 = -1;
                        i5 = -1;
                        i4 = -1;
                    } else {
                        i2 = zzafsVarM13493a.f15463a;
                        i3 = zzafsVarM13493a.f15465c;
                        str11 = "video/av01";
                        i4 = -1;
                        obj3 = listM16154s;
                        i5 = zzafsVarM13493a.f15466d;
                        iM15573b = -1;
                        i6 = zzafsVarM13493a.f15464b;
                        obj3 = zzafsVarM13493a.f15467e;
                        i7 = i2;
                    }
                }
                if (r0.f15823P != null) {
                    obj2 = obj3;
                    zzgaVarM15823a = zzga.m15823a(new zzey(r0.f15823P));
                    if (zzgaVarM15823a != null) {
                        obj3 = zzgaVarM15823a.f23802a;
                        str11 = "video/dolby-vision";
                        obj2 = obj3;
                    }
                } else {
                    obj2 = obj3;
                }
                str5 = str11;
                boolean z3 = r0.f15837b0;
                ?? r24 = obj3;
                if (true != r0.f15835a0) {
                    i10 = 0;
                } else {
                    i10 = 2;
                }
                int i22 = (z3 ? 1 : 0) | i10;
                zztVar = new zzt();
                if (zzas.m13686a(str5)) {
                    zztVar.f26012G = r0.f15824Q;
                    zztVar.f26013H = r0.f15826S;
                    zztVar.f26014I = r0.f15827T;
                    zztVar.f26015J = iM15573b;
                } else if (zzas.m13687b(str5)) {
                    if (r0.f15859t == 0) {
                        i18 = r0.f15857r;
                        i11 = -1;
                        if (i18 == -1) {
                            i18 = r0.f15854o;
                        }
                        r0.f15857r = i18;
                        i19 = r0.f15858s;
                        if (i19 == -1) {
                            i19 = r0.f15855p;
                        }
                        r0.f15858s = i19;
                    } else {
                        i11 = -1;
                    }
                    i12 = r0.f15857r;
                    if (i12 != i11) {
                        f = -1.0f;
                    } else {
                        f = -1.0f;
                    }
                    if (i6 == i11) {
                        if (i5 != i11) {
                            i6 = i11;
                        } else if (i3 == i11) {
                            i6 = r0.f15808A;
                            i5 = r0.f15809B;
                            i3 = r0.f15810C;
                        } else {
                            i6 = r0.f15808A;
                            i5 = r0.f15809B;
                            i3 = r0.f15810C;
                        }
                    }
                    if (i7 == i11) {
                        i7 = 8;
                    }
                    if (i2 == i11) {
                        i16 = r0.f15856q;
                        if (i16 == i11) {
                            i13 = 8;
                        } else {
                            i13 = i16;
                        }
                    } else {
                        i13 = i2;
                    }
                    if (r0.f15813F != -1.0f) {
                        i14 = 0;
                        bArr = null;
                    } else {
                        i14 = 0;
                        bArr = null;
                    }
                    zzh zzhVar3 = new zzh();
                    zzhVar3.f24613a = i6;
                    zzhVar3.f24614b = i3;
                    zzhVar3.f24615c = i5;
                    zzhVar3.f24616d = bArr;
                    zzhVar3.f24617e = i7;
                    zzhVar3.f24618f = i13;
                    zzi zziVarM16185a3 = zzhVar3.m16185a();
                    str6 = r0.f15836b;
                    if (str6 != null) {
                        map = zzala.f15873w0;
                        if (map.containsKey(str6)) {
                            iIntValue = ((Integer) map.get(r0.f15836b)).intValue();
                        } else {
                            iIntValue = i11;
                        }
                    } else {
                        iIntValue = i11;
                    }
                    if (r0.f15860u == 0) {
                        i15 = iIntValue;
                    } else {
                        i15 = iIntValue;
                    }
                    zztVar.f26041u = r0.f15854o;
                    zztVar.f26042v = r0.f15855p;
                    zztVar.f26007B = f;
                    zztVar.f26046z = i15;
                    zztVar.f26008C = r0.f15864y;
                    zztVar.f26009D = r0.f15865z;
                    zztVar.f26010E = zziVarM16185a3;
                } else if (!"application/x-subrip".equals(str5)) {
                    throw zzat.m13702a(null, "Unexpected MIME type.");
                }
                str7 = r0.f15836b;
                if (str7 != null) {
                    zztVar.f26022b = r0.f15836b;
                }
                zztVar.m17241c(i);
                if (true != r0.f15834a) {
                    str8 = "video/x-matroska";
                } else {
                    str8 = "video/webm";
                }
                zztVar.m17242d(str8);
                zztVar.m17243e(str5);
                zztVar.f26035o = i4;
                zztVar.f26024d = r0.f15839c0;
                zztVar.f26025e = i22;
                zztVar.f26037q = r24;
                zztVar.f26030j = obj2;
                zztVar.f26038r = r0.f15853n;
                r0.f15843e0 = new zzv(zztVar);
                return;
            case 3:
                str10 = "video/mpeg2";
                str11 = str10;
                iM15573b = -1;
                obj3 = null;
                i7 = -1;
                i2 = -1;
                obj3 = null;
                i6 = -1;
                i3 = -1;
                i5 = -1;
                i4 = -1;
                if (r0.f15823P != null) {
                    obj2 = obj3;
                    zzgaVarM15823a = zzga.m15823a(new zzey(r0.f15823P));
                    if (zzgaVarM15823a != null) {
                        obj3 = zzgaVarM15823a.f23802a;
                        str11 = "video/dolby-vision";
                        obj2 = obj3;
                    }
                } else {
                    obj2 = obj3;
                }
                str5 = str11;
                boolean z4 = r0.f15837b0;
                ?? r25 = obj3;
                if (true != r0.f15835a0) {
                    i10 = 0;
                } else {
                    i10 = 2;
                }
                int i23 = (z4 ? 1 : 0) | i10;
                zztVar = new zzt();
                if (zzas.m13686a(str5)) {
                    zztVar.f26012G = r0.f15824Q;
                    zztVar.f26013H = r0.f15826S;
                    zztVar.f26014I = r0.f15827T;
                    zztVar.f26015J = iM15573b;
                } else if (zzas.m13687b(str5)) {
                    if (r0.f15859t == 0) {
                        i18 = r0.f15857r;
                        i11 = -1;
                        if (i18 == -1) {
                            i18 = r0.f15854o;
                        }
                        r0.f15857r = i18;
                        i19 = r0.f15858s;
                        if (i19 == -1) {
                            i19 = r0.f15855p;
                        }
                        r0.f15858s = i19;
                    } else {
                        i11 = -1;
                    }
                    i12 = r0.f15857r;
                    if (i12 != i11) {
                        f = -1.0f;
                    } else {
                        f = -1.0f;
                    }
                    if (i6 == i11) {
                        if (i5 != i11) {
                            i6 = i11;
                        } else if (i3 == i11) {
                            i6 = r0.f15808A;
                            i5 = r0.f15809B;
                            i3 = r0.f15810C;
                        } else {
                            i6 = r0.f15808A;
                            i5 = r0.f15809B;
                            i3 = r0.f15810C;
                        }
                    }
                    if (i7 == i11) {
                        i7 = 8;
                    }
                    if (i2 == i11) {
                        i16 = r0.f15856q;
                        if (i16 == i11) {
                            i13 = 8;
                        } else {
                            i13 = i16;
                        }
                    } else {
                        i13 = i2;
                    }
                    if (r0.f15813F != -1.0f) {
                        i14 = 0;
                        bArr = null;
                    } else {
                        i14 = 0;
                        bArr = null;
                    }
                    zzh zzhVar4 = new zzh();
                    zzhVar4.f24613a = i6;
                    zzhVar4.f24614b = i3;
                    zzhVar4.f24615c = i5;
                    zzhVar4.f24616d = bArr;
                    zzhVar4.f24617e = i7;
                    zzhVar4.f24618f = i13;
                    zzi zziVarM16185a4 = zzhVar4.m16185a();
                    str6 = r0.f15836b;
                    if (str6 != null) {
                        map = zzala.f15873w0;
                        if (map.containsKey(str6)) {
                            iIntValue = ((Integer) map.get(r0.f15836b)).intValue();
                        } else {
                            iIntValue = i11;
                        }
                    } else {
                        iIntValue = i11;
                    }
                    if (r0.f15860u == 0) {
                        i15 = iIntValue;
                    } else {
                        i15 = iIntValue;
                    }
                    zztVar.f26041u = r0.f15854o;
                    zztVar.f26042v = r0.f15855p;
                    zztVar.f26007B = f;
                    zztVar.f26046z = i15;
                    zztVar.f26008C = r0.f15864y;
                    zztVar.f26009D = r0.f15865z;
                    zztVar.f26010E = zziVarM16185a4;
                } else if (!"application/x-subrip".equals(str5)) {
                    throw zzat.m13702a(null, "Unexpected MIME type.");
                }
                str7 = r0.f15836b;
                if (str7 != null) {
                    zztVar.f26022b = r0.f15836b;
                }
                zztVar.m17241c(i);
                if (true != r0.f15834a) {
                    str8 = "video/x-matroska";
                } else {
                    str8 = "video/webm";
                }
                zztVar.m17242d(str8);
                zztVar.m17243e(str5);
                zztVar.f26035o = i4;
                zztVar.f26024d = r0.f15839c0;
                zztVar.f26025e = i23;
                zztVar.f26037q = r25;
                zztVar.f26030j = obj2;
                zztVar.f26038r = r0.f15853n;
                r0.f15843e0 = new zzv(zztVar);
                return;
            case 4:
            case 5:
            case 6:
                byte[] bArr4 = r0.f15852m;
                listM16154s = bArr4 == null ? null : Collections.singletonList(bArr4);
                str10 = "video/mp4v-es";
                obj3 = listM16154s;
                str11 = str10;
                iM15573b = -1;
                obj3 = null;
                i7 = -1;
                i2 = -1;
                i6 = -1;
                i3 = -1;
                i5 = -1;
                i4 = -1;
                if (r0.f15823P != null) {
                    obj2 = obj3;
                    zzgaVarM15823a = zzga.m15823a(new zzey(r0.f15823P));
                    if (zzgaVarM15823a != null) {
                        obj3 = zzgaVarM15823a.f23802a;
                        str11 = "video/dolby-vision";
                        obj2 = obj3;
                    }
                } else {
                    obj2 = obj3;
                }
                str5 = str11;
                boolean z5 = r0.f15837b0;
                ?? r26 = obj3;
                if (true != r0.f15835a0) {
                    i10 = 0;
                } else {
                    i10 = 2;
                }
                int i24 = (z5 ? 1 : 0) | i10;
                zztVar = new zzt();
                if (zzas.m13686a(str5)) {
                    zztVar.f26012G = r0.f15824Q;
                    zztVar.f26013H = r0.f15826S;
                    zztVar.f26014I = r0.f15827T;
                    zztVar.f26015J = iM15573b;
                } else if (zzas.m13687b(str5)) {
                    if (r0.f15859t == 0) {
                        i18 = r0.f15857r;
                        i11 = -1;
                        if (i18 == -1) {
                            i18 = r0.f15854o;
                        }
                        r0.f15857r = i18;
                        i19 = r0.f15858s;
                        if (i19 == -1) {
                            i19 = r0.f15855p;
                        }
                        r0.f15858s = i19;
                    } else {
                        i11 = -1;
                    }
                    i12 = r0.f15857r;
                    if (i12 != i11) {
                        f = -1.0f;
                    } else {
                        f = -1.0f;
                    }
                    if (i6 == i11) {
                        if (i5 != i11) {
                            i6 = i11;
                        } else if (i3 == i11) {
                            i6 = r0.f15808A;
                            i5 = r0.f15809B;
                            i3 = r0.f15810C;
                        } else {
                            i6 = r0.f15808A;
                            i5 = r0.f15809B;
                            i3 = r0.f15810C;
                        }
                    }
                    if (i7 == i11) {
                        i7 = 8;
                    }
                    if (i2 == i11) {
                        i16 = r0.f15856q;
                        if (i16 == i11) {
                            i13 = 8;
                        } else {
                            i13 = i16;
                        }
                    } else {
                        i13 = i2;
                    }
                    if (r0.f15813F != -1.0f) {
                        i14 = 0;
                        bArr = null;
                    } else {
                        i14 = 0;
                        bArr = null;
                    }
                    zzh zzhVar5 = new zzh();
                    zzhVar5.f24613a = i6;
                    zzhVar5.f24614b = i3;
                    zzhVar5.f24615c = i5;
                    zzhVar5.f24616d = bArr;
                    zzhVar5.f24617e = i7;
                    zzhVar5.f24618f = i13;
                    zzi zziVarM16185a5 = zzhVar5.m16185a();
                    str6 = r0.f15836b;
                    if (str6 != null) {
                        map = zzala.f15873w0;
                        if (map.containsKey(str6)) {
                            iIntValue = ((Integer) map.get(r0.f15836b)).intValue();
                        } else {
                            iIntValue = i11;
                        }
                    } else {
                        iIntValue = i11;
                    }
                    if (r0.f15860u == 0) {
                        i15 = iIntValue;
                    } else {
                        i15 = iIntValue;
                    }
                    zztVar.f26041u = r0.f15854o;
                    zztVar.f26042v = r0.f15855p;
                    zztVar.f26007B = f;
                    zztVar.f26046z = i15;
                    zztVar.f26008C = r0.f15864y;
                    zztVar.f26009D = r0.f15865z;
                    zztVar.f26010E = zziVarM16185a5;
                } else if (!"application/x-subrip".equals(str5)) {
                    throw zzat.m13702a(null, "Unexpected MIME type.");
                }
                str7 = r0.f15836b;
                if (str7 != null) {
                    zztVar.f26022b = r0.f15836b;
                }
                zztVar.m17241c(i);
                if (true != r0.f15834a) {
                    str8 = "video/x-matroska";
                } else {
                    str8 = "video/webm";
                }
                zztVar.m17242d(str8);
                zztVar.m17243e(str5);
                zztVar.f26035o = i4;
                zztVar.f26024d = r0.f15839c0;
                zztVar.f26025e = i24;
                zztVar.f26037q = r26;
                zztVar.f26030j = obj2;
                zztVar.f26038r = r0.f15853n;
                r0.f15843e0 = new zzv(zztVar);
                return;
            case 7:
                zzaft zzaftVarM13494a = zzaft.m13494a(new zzey(r0.m13581b(r0.f15838c)));
                ArrayList arrayList2 = zzaftVarM13494a.f15468a;
                r0.f15845f0 = zzaftVarM13494a.f15469b;
                String str12 = zzaftVarM13494a.f15479l;
                int i25 = zzaftVarM13494a.f15474g;
                int i26 = zzaftVarM13494a.f15476i;
                int i27 = zzaftVarM13494a.f15475h;
                int i28 = zzaftVarM13494a.f15472e;
                i8 = zzaftVarM13494a.f15473f;
                i3 = i27;
                str11 = "video/avc";
                i4 = -1;
                i5 = i26;
                i6 = i25;
                obj3 = arrayList2;
                obj3 = str12;
                i7 = i28;
                i2 = i8;
                iM15573b = -1;
                if (r0.f15823P != null) {
                    obj2 = obj3;
                    zzgaVarM15823a = zzga.m15823a(new zzey(r0.f15823P));
                    if (zzgaVarM15823a != null) {
                        obj3 = zzgaVarM15823a.f23802a;
                        str11 = "video/dolby-vision";
                        obj2 = obj3;
                    }
                } else {
                    obj2 = obj3;
                }
                str5 = str11;
                boolean z6 = r0.f15837b0;
                ?? r27 = obj3;
                if (true != r0.f15835a0) {
                    i10 = 0;
                } else {
                    i10 = 2;
                }
                int i29 = (z6 ? 1 : 0) | i10;
                zztVar = new zzt();
                if (zzas.m13686a(str5)) {
                    zztVar.f26012G = r0.f15824Q;
                    zztVar.f26013H = r0.f15826S;
                    zztVar.f26014I = r0.f15827T;
                    zztVar.f26015J = iM15573b;
                } else if (zzas.m13687b(str5)) {
                    if (r0.f15859t == 0) {
                        i18 = r0.f15857r;
                        i11 = -1;
                        if (i18 == -1) {
                            i18 = r0.f15854o;
                        }
                        r0.f15857r = i18;
                        i19 = r0.f15858s;
                        if (i19 == -1) {
                            i19 = r0.f15855p;
                        }
                        r0.f15858s = i19;
                    } else {
                        i11 = -1;
                    }
                    i12 = r0.f15857r;
                    if (i12 != i11) {
                        f = -1.0f;
                    } else {
                        f = -1.0f;
                    }
                    if (i6 == i11) {
                        if (i5 != i11) {
                            i6 = i11;
                        } else if (i3 == i11) {
                            i6 = r0.f15808A;
                            i5 = r0.f15809B;
                            i3 = r0.f15810C;
                        } else {
                            i6 = r0.f15808A;
                            i5 = r0.f15809B;
                            i3 = r0.f15810C;
                        }
                    }
                    if (i7 == i11) {
                        i7 = 8;
                    }
                    if (i2 == i11) {
                        i16 = r0.f15856q;
                        if (i16 == i11) {
                            i13 = 8;
                        } else {
                            i13 = i16;
                        }
                    } else {
                        i13 = i2;
                    }
                    if (r0.f15813F != -1.0f) {
                        i14 = 0;
                        bArr = null;
                    } else {
                        i14 = 0;
                        bArr = null;
                    }
                    zzh zzhVar6 = new zzh();
                    zzhVar6.f24613a = i6;
                    zzhVar6.f24614b = i3;
                    zzhVar6.f24615c = i5;
                    zzhVar6.f24616d = bArr;
                    zzhVar6.f24617e = i7;
                    zzhVar6.f24618f = i13;
                    zzi zziVarM16185a6 = zzhVar6.m16185a();
                    str6 = r0.f15836b;
                    if (str6 != null) {
                        map = zzala.f15873w0;
                        if (map.containsKey(str6)) {
                            iIntValue = ((Integer) map.get(r0.f15836b)).intValue();
                        } else {
                            iIntValue = i11;
                        }
                    } else {
                        iIntValue = i11;
                    }
                    if (r0.f15860u == 0) {
                        i15 = iIntValue;
                    } else {
                        i15 = iIntValue;
                    }
                    zztVar.f26041u = r0.f15854o;
                    zztVar.f26042v = r0.f15855p;
                    zztVar.f26007B = f;
                    zztVar.f26046z = i15;
                    zztVar.f26008C = r0.f15864y;
                    zztVar.f26009D = r0.f15865z;
                    zztVar.f26010E = zziVarM16185a6;
                } else if (!"application/x-subrip".equals(str5)) {
                    throw zzat.m13702a(null, "Unexpected MIME type.");
                }
                str7 = r0.f15836b;
                if (str7 != null) {
                    zztVar.f26022b = r0.f15836b;
                }
                zztVar.m17241c(i);
                if (true != r0.f15834a) {
                    str8 = "video/x-matroska";
                } else {
                    str8 = "video/webm";
                }
                zztVar.m17242d(str8);
                zztVar.m17243e(str5);
                zztVar.f26035o = i4;
                zztVar.f26024d = r0.f15839c0;
                zztVar.f26025e = i29;
                zztVar.f26037q = r27;
                zztVar.f26030j = obj2;
                zztVar.f26038r = r0.f15853n;
                r0.f15843e0 = new zzv(zztVar);
                return;
            case 8:
                zzahi zzahiVarM13555a = zzahi.m13555a(new zzey(r0.m13581b(r0.f15838c)), false, null);
                List list = zzahiVarM13555a.f15571a;
                r0.f15845f0 = zzahiVarM13555a.f15572b;
                String str13 = zzahiVarM13555a.f15584n;
                int i30 = zzahiVarM13555a.f15578h;
                int i31 = zzahiVarM13555a.f15580j;
                int i32 = zzahiVarM13555a.f15579i;
                i7 = zzahiVarM13555a.f15576f;
                i8 = zzahiVarM13555a.f15577g;
                i3 = i32;
                str11 = "video/hevc";
                i4 = -1;
                i5 = i31;
                i6 = i30;
                obj3 = list;
                obj3 = str13;
                i2 = i8;
                iM15573b = -1;
                if (r0.f15823P != null) {
                    obj2 = obj3;
                    zzgaVarM15823a = zzga.m15823a(new zzey(r0.f15823P));
                    if (zzgaVarM15823a != null) {
                        obj3 = zzgaVarM15823a.f23802a;
                        str11 = "video/dolby-vision";
                        obj2 = obj3;
                    }
                } else {
                    obj2 = obj3;
                }
                str5 = str11;
                boolean z7 = r0.f15837b0;
                ?? r28 = obj3;
                if (true != r0.f15835a0) {
                    i10 = 0;
                } else {
                    i10 = 2;
                }
                int i210 = (z7 ? 1 : 0) | i10;
                zztVar = new zzt();
                if (zzas.m13686a(str5)) {
                    zztVar.f26012G = r0.f15824Q;
                    zztVar.f26013H = r0.f15826S;
                    zztVar.f26014I = r0.f15827T;
                    zztVar.f26015J = iM15573b;
                } else if (zzas.m13687b(str5)) {
                    if (r0.f15859t == 0) {
                        i18 = r0.f15857r;
                        i11 = -1;
                        if (i18 == -1) {
                            i18 = r0.f15854o;
                        }
                        r0.f15857r = i18;
                        i19 = r0.f15858s;
                        if (i19 == -1) {
                            i19 = r0.f15855p;
                        }
                        r0.f15858s = i19;
                    } else {
                        i11 = -1;
                    }
                    i12 = r0.f15857r;
                    if (i12 != i11) {
                        f = -1.0f;
                    } else {
                        f = -1.0f;
                    }
                    if (i6 == i11) {
                        if (i5 != i11) {
                            i6 = i11;
                        } else if (i3 == i11) {
                            i6 = r0.f15808A;
                            i5 = r0.f15809B;
                            i3 = r0.f15810C;
                        } else {
                            i6 = r0.f15808A;
                            i5 = r0.f15809B;
                            i3 = r0.f15810C;
                        }
                    }
                    if (i7 == i11) {
                        i7 = 8;
                    }
                    if (i2 == i11) {
                        i16 = r0.f15856q;
                        if (i16 == i11) {
                            i13 = 8;
                        } else {
                            i13 = i16;
                        }
                    } else {
                        i13 = i2;
                    }
                    if (r0.f15813F != -1.0f) {
                        i14 = 0;
                        bArr = null;
                    } else {
                        i14 = 0;
                        bArr = null;
                    }
                    zzh zzhVar7 = new zzh();
                    zzhVar7.f24613a = i6;
                    zzhVar7.f24614b = i3;
                    zzhVar7.f24615c = i5;
                    zzhVar7.f24616d = bArr;
                    zzhVar7.f24617e = i7;
                    zzhVar7.f24618f = i13;
                    zzi zziVarM16185a7 = zzhVar7.m16185a();
                    str6 = r0.f15836b;
                    if (str6 != null) {
                        map = zzala.f15873w0;
                        if (map.containsKey(str6)) {
                            iIntValue = ((Integer) map.get(r0.f15836b)).intValue();
                        } else {
                            iIntValue = i11;
                        }
                    } else {
                        iIntValue = i11;
                    }
                    if (r0.f15860u == 0) {
                        i15 = iIntValue;
                    } else {
                        i15 = iIntValue;
                    }
                    zztVar.f26041u = r0.f15854o;
                    zztVar.f26042v = r0.f15855p;
                    zztVar.f26007B = f;
                    zztVar.f26046z = i15;
                    zztVar.f26008C = r0.f15864y;
                    zztVar.f26009D = r0.f15865z;
                    zztVar.f26010E = zziVarM16185a7;
                } else if (!"application/x-subrip".equals(str5)) {
                    throw zzat.m13702a(null, "Unexpected MIME type.");
                }
                str7 = r0.f15836b;
                if (str7 != null) {
                    zztVar.f26022b = r0.f15836b;
                }
                zztVar.m17241c(i);
                if (true != r0.f15834a) {
                    str8 = "video/x-matroska";
                } else {
                    str8 = "video/webm";
                }
                zztVar.m17242d(str8);
                zztVar.m17243e(str5);
                zztVar.f26035o = i4;
                zztVar.f26024d = r0.f15839c0;
                zztVar.f26025e = i210;
                zztVar.f26037q = r28;
                zztVar.f26030j = obj2;
                zztVar.f26038r = r0.f15853n;
                r0.f15843e0 = new zzv(zztVar);
                return;
            case 9:
                zzey zzeyVar = new zzey(r0.m13581b(r0.f15838c));
                try {
                    zzeyVar.m15430G(16);
                    long jM15440a = zzeyVar.m15440a();
                    try {
                        if (jM15440a == 1482049860) {
                            pair = new Pair("video/divx", null);
                        } else {
                            if (jM15440a != 859189832) {
                                if (jM15440a == 826496599) {
                                    int i33 = zzeyVar.f22502b + 20;
                                    byte[] bArr5 = zzeyVar.f22501a;
                                    while (true) {
                                        int length = bArr5.length;
                                        if (i33 >= length - 4) {
                                            throw zzat.m13702a(null, "Failed to find FourCC VC1 initialization data");
                                        }
                                        int i34 = i33 + 1;
                                        if (bArr5[i33] == 0 && bArr5[i34] == 0 && bArr5[i33 + 2] == 1) {
                                            if (bArr5[i33 + 3] == 15) {
                                                pair = new Pair("video/wvc1", Collections.singletonList(Arrays.copyOfRange(bArr5, i33, length)));
                                            }
                                        }
                                        i33 = i34;
                                    }
                                } else {
                                    zzeh.m15274c("Unknown FourCC. Setting mimeType to video/x-unknown");
                                    obj = null;
                                    pair = new Pair("video/x-unknown", null);
                                }
                                str = (String) pair.first;
                                obj3 = (List) pair.second;
                                obj3 = obj;
                                str11 = str;
                                iM15573b = -1;
                                i7 = -1;
                                i2 = -1;
                                i6 = -1;
                                i3 = -1;
                                i5 = -1;
                                i4 = -1;
                                if (r0.f15823P != null) {
                                    obj2 = obj3;
                                    zzgaVarM15823a = zzga.m15823a(new zzey(r0.f15823P));
                                    if (zzgaVarM15823a != null) {
                                        obj3 = zzgaVarM15823a.f23802a;
                                        str11 = "video/dolby-vision";
                                        obj2 = obj3;
                                    }
                                } else {
                                    obj2 = obj3;
                                }
                                str5 = str11;
                                boolean z8 = r0.f15837b0;
                                ?? r29 = obj3;
                                if (true != r0.f15835a0) {
                                    i10 = 0;
                                } else {
                                    i10 = 2;
                                }
                                int i211 = (z8 ? 1 : 0) | i10;
                                zztVar = new zzt();
                                if (zzas.m13686a(str5)) {
                                    zztVar.f26012G = r0.f15824Q;
                                    zztVar.f26013H = r0.f15826S;
                                    zztVar.f26014I = r0.f15827T;
                                    zztVar.f26015J = iM15573b;
                                } else if (zzas.m13687b(str5)) {
                                    if (r0.f15859t == 0) {
                                        i18 = r0.f15857r;
                                        i11 = -1;
                                        if (i18 == -1) {
                                            i18 = r0.f15854o;
                                        }
                                        r0.f15857r = i18;
                                        i19 = r0.f15858s;
                                        if (i19 == -1) {
                                            i19 = r0.f15855p;
                                        }
                                        r0.f15858s = i19;
                                    } else {
                                        i11 = -1;
                                    }
                                    i12 = r0.f15857r;
                                    if (i12 != i11) {
                                        f = -1.0f;
                                    } else {
                                        f = -1.0f;
                                    }
                                    if (i6 == i11) {
                                        if (i5 != i11) {
                                            i6 = i11;
                                        } else if (i3 == i11) {
                                            i6 = r0.f15808A;
                                            i5 = r0.f15809B;
                                            i3 = r0.f15810C;
                                        } else {
                                            i6 = r0.f15808A;
                                            i5 = r0.f15809B;
                                            i3 = r0.f15810C;
                                        }
                                    }
                                    if (i7 == i11) {
                                        i7 = 8;
                                    }
                                    if (i2 == i11) {
                                        i16 = r0.f15856q;
                                        if (i16 == i11) {
                                            i13 = 8;
                                        } else {
                                            i13 = i16;
                                        }
                                    } else {
                                        i13 = i2;
                                    }
                                    if (r0.f15813F != -1.0f) {
                                        i14 = 0;
                                        bArr = null;
                                    } else {
                                        i14 = 0;
                                        bArr = null;
                                    }
                                    zzh zzhVar8 = new zzh();
                                    zzhVar8.f24613a = i6;
                                    zzhVar8.f24614b = i3;
                                    zzhVar8.f24615c = i5;
                                    zzhVar8.f24616d = bArr;
                                    zzhVar8.f24617e = i7;
                                    zzhVar8.f24618f = i13;
                                    zzi zziVarM16185a8 = zzhVar8.m16185a();
                                    str6 = r0.f15836b;
                                    if (str6 != null) {
                                        map = zzala.f15873w0;
                                        if (map.containsKey(str6)) {
                                            iIntValue = ((Integer) map.get(r0.f15836b)).intValue();
                                        } else {
                                            iIntValue = i11;
                                        }
                                    } else {
                                        iIntValue = i11;
                                    }
                                    if (r0.f15860u == 0) {
                                        i15 = iIntValue;
                                    } else {
                                        i15 = iIntValue;
                                    }
                                    zztVar.f26041u = r0.f15854o;
                                    zztVar.f26042v = r0.f15855p;
                                    zztVar.f26007B = f;
                                    zztVar.f26046z = i15;
                                    zztVar.f26008C = r0.f15864y;
                                    zztVar.f26009D = r0.f15865z;
                                    zztVar.f26010E = zziVarM16185a8;
                                } else if (!"application/x-subrip".equals(str5)) {
                                    throw zzat.m13702a(null, "Unexpected MIME type.");
                                }
                                str7 = r0.f15836b;
                                if (str7 != null) {
                                    zztVar.f26022b = r0.f15836b;
                                }
                                zztVar.m17241c(i);
                                if (true != r0.f15834a) {
                                    str8 = "video/x-matroska";
                                } else {
                                    str8 = "video/webm";
                                }
                                zztVar.m17242d(str8);
                                zztVar.m17243e(str5);
                                zztVar.f26035o = i4;
                                zztVar.f26024d = r0.f15839c0;
                                zztVar.f26025e = i211;
                                zztVar.f26037q = r29;
                                zztVar.f26030j = obj2;
                                zztVar.f26038r = r0.f15853n;
                                r0.f15843e0 = new zzv(zztVar);
                                return;
                            }
                            pair = new Pair("video/3gpp", null);
                        }
                        obj = null;
                        str = (String) pair.first;
                        obj3 = (List) pair.second;
                        obj3 = obj;
                        str11 = str;
                        iM15573b = -1;
                        i7 = -1;
                        i2 = -1;
                        i6 = -1;
                        i3 = -1;
                        i5 = -1;
                        i4 = -1;
                        if (r0.f15823P != null) {
                            obj2 = obj3;
                            zzgaVarM15823a = zzga.m15823a(new zzey(r0.f15823P));
                            if (zzgaVarM15823a != null) {
                                obj3 = zzgaVarM15823a.f23802a;
                                str11 = "video/dolby-vision";
                                obj2 = obj3;
                            }
                        } else {
                            obj2 = obj3;
                        }
                        str5 = str11;
                        boolean z9 = r0.f15837b0;
                        ?? r210 = obj3;
                        if (true != r0.f15835a0) {
                            i10 = 0;
                        } else {
                            i10 = 2;
                        }
                        int i212 = (z9 ? 1 : 0) | i10;
                        zztVar = new zzt();
                        if (zzas.m13686a(str5)) {
                            zztVar.f26012G = r0.f15824Q;
                            zztVar.f26013H = r0.f15826S;
                            zztVar.f26014I = r0.f15827T;
                            zztVar.f26015J = iM15573b;
                        } else if (zzas.m13687b(str5)) {
                            if (r0.f15859t == 0) {
                                i18 = r0.f15857r;
                                i11 = -1;
                                if (i18 == -1) {
                                    i18 = r0.f15854o;
                                }
                                r0.f15857r = i18;
                                i19 = r0.f15858s;
                                if (i19 == -1) {
                                    i19 = r0.f15855p;
                                }
                                r0.f15858s = i19;
                            } else {
                                i11 = -1;
                            }
                            i12 = r0.f15857r;
                            if (i12 != i11) {
                                f = -1.0f;
                            } else {
                                f = -1.0f;
                            }
                            if (i6 == i11) {
                                if (i5 != i11) {
                                    i6 = i11;
                                } else if (i3 == i11) {
                                    i6 = r0.f15808A;
                                    i5 = r0.f15809B;
                                    i3 = r0.f15810C;
                                } else {
                                    i6 = r0.f15808A;
                                    i5 = r0.f15809B;
                                    i3 = r0.f15810C;
                                }
                            }
                            if (i7 == i11) {
                                i7 = 8;
                            }
                            if (i2 == i11) {
                                i16 = r0.f15856q;
                                if (i16 == i11) {
                                    i13 = 8;
                                } else {
                                    i13 = i16;
                                }
                            } else {
                                i13 = i2;
                            }
                            if (r0.f15813F != -1.0f) {
                                i14 = 0;
                                bArr = null;
                            } else {
                                i14 = 0;
                                bArr = null;
                            }
                            zzh zzhVar9 = new zzh();
                            zzhVar9.f24613a = i6;
                            zzhVar9.f24614b = i3;
                            zzhVar9.f24615c = i5;
                            zzhVar9.f24616d = bArr;
                            zzhVar9.f24617e = i7;
                            zzhVar9.f24618f = i13;
                            zzi zziVarM16185a9 = zzhVar9.m16185a();
                            str6 = r0.f15836b;
                            if (str6 != null) {
                                map = zzala.f15873w0;
                                if (map.containsKey(str6)) {
                                    iIntValue = ((Integer) map.get(r0.f15836b)).intValue();
                                } else {
                                    iIntValue = i11;
                                }
                            } else {
                                iIntValue = i11;
                            }
                            if (r0.f15860u == 0) {
                                i15 = iIntValue;
                            } else {
                                i15 = iIntValue;
                            }
                            zztVar.f26041u = r0.f15854o;
                            zztVar.f26042v = r0.f15855p;
                            zztVar.f26007B = f;
                            zztVar.f26046z = i15;
                            zztVar.f26008C = r0.f15864y;
                            zztVar.f26009D = r0.f15865z;
                            zztVar.f26010E = zziVarM16185a9;
                        } else if (!"application/x-subrip".equals(str5)) {
                            throw zzat.m13702a(null, "Unexpected MIME type.");
                        }
                        str7 = r0.f15836b;
                        if (str7 != null) {
                            zztVar.f26022b = r0.f15836b;
                        }
                        zztVar.m17241c(i);
                        if (true != r0.f15834a) {
                            str8 = "video/x-matroska";
                        } else {
                            str8 = "video/webm";
                        }
                        zztVar.m17242d(str8);
                        zztVar.m17243e(str5);
                        zztVar.f26035o = i4;
                        zztVar.f26024d = r0.f15839c0;
                        zztVar.f26025e = i212;
                        zztVar.f26037q = r210;
                        zztVar.f26030j = obj2;
                        zztVar.f26038r = r0.f15853n;
                        r0.f15843e0 = new zzv(zztVar);
                        return;
                    } catch (ArrayIndexOutOfBoundsException unused) {
                        throw zzat.m13702a(r8, "Error parsing FourCC private data");
                    }
                } catch (ArrayIndexOutOfBoundsException unused2) {
                    r8 = 0;
                }
                break;
            case 10:
                str11 = str10;
                iM15573b = -1;
                obj3 = null;
                i7 = -1;
                i2 = -1;
                obj3 = null;
                i6 = -1;
                i3 = -1;
                i5 = -1;
                i4 = -1;
                if (r0.f15823P != null) {
                    obj2 = obj3;
                    zzgaVarM15823a = zzga.m15823a(new zzey(r0.f15823P));
                    if (zzgaVarM15823a != null) {
                        obj3 = zzgaVarM15823a.f23802a;
                        str11 = "video/dolby-vision";
                        obj2 = obj3;
                    }
                } else {
                    obj2 = obj3;
                }
                str5 = str11;
                boolean z10 = r0.f15837b0;
                ?? r211 = obj3;
                if (true != r0.f15835a0) {
                    i10 = 0;
                } else {
                    i10 = 2;
                }
                int i213 = (z10 ? 1 : 0) | i10;
                zztVar = new zzt();
                if (zzas.m13686a(str5)) {
                    zztVar.f26012G = r0.f15824Q;
                    zztVar.f26013H = r0.f15826S;
                    zztVar.f26014I = r0.f15827T;
                    zztVar.f26015J = iM15573b;
                } else if (zzas.m13687b(str5)) {
                    if (r0.f15859t == 0) {
                        i18 = r0.f15857r;
                        i11 = -1;
                        if (i18 == -1) {
                            i18 = r0.f15854o;
                        }
                        r0.f15857r = i18;
                        i19 = r0.f15858s;
                        if (i19 == -1) {
                            i19 = r0.f15855p;
                        }
                        r0.f15858s = i19;
                    } else {
                        i11 = -1;
                    }
                    i12 = r0.f15857r;
                    if (i12 != i11) {
                        f = -1.0f;
                    } else {
                        f = -1.0f;
                    }
                    if (i6 == i11) {
                        if (i5 != i11) {
                            i6 = i11;
                        } else if (i3 == i11) {
                            i6 = r0.f15808A;
                            i5 = r0.f15809B;
                            i3 = r0.f15810C;
                        } else {
                            i6 = r0.f15808A;
                            i5 = r0.f15809B;
                            i3 = r0.f15810C;
                        }
                    }
                    if (i7 == i11) {
                        i7 = 8;
                    }
                    if (i2 == i11) {
                        i16 = r0.f15856q;
                        if (i16 == i11) {
                            i13 = 8;
                        } else {
                            i13 = i16;
                        }
                    } else {
                        i13 = i2;
                    }
                    if (r0.f15813F != -1.0f) {
                        i14 = 0;
                        bArr = null;
                    } else {
                        i14 = 0;
                        bArr = null;
                    }
                    zzh zzhVar10 = new zzh();
                    zzhVar10.f24613a = i6;
                    zzhVar10.f24614b = i3;
                    zzhVar10.f24615c = i5;
                    zzhVar10.f24616d = bArr;
                    zzhVar10.f24617e = i7;
                    zzhVar10.f24618f = i13;
                    zzi zziVarM16185a10 = zzhVar10.m16185a();
                    str6 = r0.f15836b;
                    if (str6 != null) {
                        map = zzala.f15873w0;
                        if (map.containsKey(str6)) {
                            iIntValue = ((Integer) map.get(r0.f15836b)).intValue();
                        } else {
                            iIntValue = i11;
                        }
                    } else {
                        iIntValue = i11;
                    }
                    if (r0.f15860u == 0) {
                        i15 = iIntValue;
                    } else {
                        i15 = iIntValue;
                    }
                    zztVar.f26041u = r0.f15854o;
                    zztVar.f26042v = r0.f15855p;
                    zztVar.f26007B = f;
                    zztVar.f26046z = i15;
                    zztVar.f26008C = r0.f15864y;
                    zztVar.f26009D = r0.f15865z;
                    zztVar.f26010E = zziVarM16185a10;
                } else if (!"application/x-subrip".equals(str5)) {
                    throw zzat.m13702a(null, "Unexpected MIME type.");
                }
                str7 = r0.f15836b;
                if (str7 != null) {
                    zztVar.f26022b = r0.f15836b;
                }
                zztVar.m17241c(i);
                if (true != r0.f15834a) {
                    str8 = "video/x-matroska";
                } else {
                    str8 = "video/webm";
                }
                zztVar.m17242d(str8);
                zztVar.m17243e(str5);
                zztVar.f26035o = i4;
                zztVar.f26024d = r0.f15839c0;
                zztVar.f26025e = i213;
                zztVar.f26037q = r211;
                zztVar.f26030j = obj2;
                zztVar.f26038r = r0.f15853n;
                r0.f15843e0 = new zzv(zztVar);
                return;
            case 11:
                byte[] bArrM13581b = r0.m13581b(str9);
                try {
                    try {
                        if (bArrM13581b[0] != 2) {
                            throw zzat.m13702a(null, "Error parsing vorbis codec private");
                        }
                        int i35 = 1;
                        int i36 = 0;
                        while (true) {
                            int i37 = bArrM13581b[i35];
                            i35++;
                            int i38 = i37 & 255;
                            if (i38 == 255) {
                                i36 += 255;
                            } else {
                                int i39 = i36 + i38;
                                int i40 = 0;
                                while (true) {
                                    int i41 = bArrM13581b[i35];
                                    i35++;
                                    int i42 = i41 & 255;
                                    if (i42 != 255) {
                                        int i43 = i40 + i42;
                                        if (bArrM13581b[i35] != 1) {
                                            throw zzat.m13702a(null, "Error parsing vorbis codec private");
                                        }
                                        byte[] bArr6 = new byte[i39];
                                        System.arraycopy(bArrM13581b, i35, bArr6, 0, i39);
                                        int i44 = i35 + i39;
                                        if (bArrM13581b[i44] != 3) {
                                            throw zzat.m13702a(null, "Error parsing vorbis codec private");
                                        }
                                        int i45 = i44 + i43;
                                        if (bArrM13581b[i45] != 5) {
                                            throw zzat.m13702a(null, "Error parsing vorbis codec private");
                                        }
                                        int length2 = bArrM13581b.length - i45;
                                        byte[] bArr7 = new byte[length2];
                                        System.arraycopy(bArrM13581b, i45, bArr7, 0, length2);
                                        arrayList = new ArrayList(2);
                                        arrayList.add(bArr6);
                                        arrayList.add(bArr7);
                                        i9 = 8192;
                                        str2 = "audio/vorbis";
                                        obj3 = arrayList;
                                        i4 = i9;
                                        str11 = str2;
                                        iM15573b = -1;
                                        obj3 = null;
                                        i7 = -1;
                                        i2 = -1;
                                        i6 = -1;
                                        i3 = -1;
                                        i5 = -1;
                                        if (r0.f15823P != null) {
                                            obj2 = obj3;
                                            zzgaVarM15823a = zzga.m15823a(new zzey(r0.f15823P));
                                            if (zzgaVarM15823a != null) {
                                                obj3 = zzgaVarM15823a.f23802a;
                                                str11 = "video/dolby-vision";
                                                obj2 = obj3;
                                            }
                                        } else {
                                            obj2 = obj3;
                                        }
                                        str5 = str11;
                                        boolean z11 = r0.f15837b0;
                                        ?? r212 = obj3;
                                        if (true != r0.f15835a0) {
                                            i10 = 0;
                                        } else {
                                            i10 = 2;
                                        }
                                        int i214 = (z11 ? 1 : 0) | i10;
                                        zztVar = new zzt();
                                        if (zzas.m13686a(str5)) {
                                            zztVar.f26012G = r0.f15824Q;
                                            zztVar.f26013H = r0.f15826S;
                                            zztVar.f26014I = r0.f15827T;
                                            zztVar.f26015J = iM15573b;
                                        } else if (zzas.m13687b(str5)) {
                                            if (r0.f15859t == 0) {
                                                i18 = r0.f15857r;
                                                i11 = -1;
                                                if (i18 == -1) {
                                                    i18 = r0.f15854o;
                                                }
                                                r0.f15857r = i18;
                                                i19 = r0.f15858s;
                                                if (i19 == -1) {
                                                    i19 = r0.f15855p;
                                                }
                                                r0.f15858s = i19;
                                            } else {
                                                i11 = -1;
                                            }
                                            i12 = r0.f15857r;
                                            if (i12 != i11) {
                                                f = -1.0f;
                                            } else {
                                                f = -1.0f;
                                            }
                                            if (i6 == i11) {
                                                if (i5 != i11) {
                                                    i6 = i11;
                                                } else if (i3 == i11) {
                                                    i6 = r0.f15808A;
                                                    i5 = r0.f15809B;
                                                    i3 = r0.f15810C;
                                                } else {
                                                    i6 = r0.f15808A;
                                                    i5 = r0.f15809B;
                                                    i3 = r0.f15810C;
                                                }
                                            }
                                            if (i7 == i11) {
                                                i7 = 8;
                                            }
                                            if (i2 == i11) {
                                                i16 = r0.f15856q;
                                                if (i16 == i11) {
                                                    i13 = 8;
                                                } else {
                                                    i13 = i16;
                                                }
                                            } else {
                                                i13 = i2;
                                            }
                                            if (r0.f15813F != -1.0f) {
                                                i14 = 0;
                                                bArr = null;
                                            } else {
                                                i14 = 0;
                                                bArr = null;
                                            }
                                            zzh zzhVar11 = new zzh();
                                            zzhVar11.f24613a = i6;
                                            zzhVar11.f24614b = i3;
                                            zzhVar11.f24615c = i5;
                                            zzhVar11.f24616d = bArr;
                                            zzhVar11.f24617e = i7;
                                            zzhVar11.f24618f = i13;
                                            zzi zziVarM16185a11 = zzhVar11.m16185a();
                                            str6 = r0.f15836b;
                                            if (str6 != null) {
                                                map = zzala.f15873w0;
                                                if (map.containsKey(str6)) {
                                                    iIntValue = ((Integer) map.get(r0.f15836b)).intValue();
                                                } else {
                                                    iIntValue = i11;
                                                }
                                            } else {
                                                iIntValue = i11;
                                            }
                                            if (r0.f15860u == 0) {
                                                i15 = iIntValue;
                                            } else {
                                                i15 = iIntValue;
                                            }
                                            zztVar.f26041u = r0.f15854o;
                                            zztVar.f26042v = r0.f15855p;
                                            zztVar.f26007B = f;
                                            zztVar.f26046z = i15;
                                            zztVar.f26008C = r0.f15864y;
                                            zztVar.f26009D = r0.f15865z;
                                            zztVar.f26010E = zziVarM16185a11;
                                        } else if (!"application/x-subrip".equals(str5)) {
                                            throw zzat.m13702a(null, "Unexpected MIME type.");
                                        }
                                        str7 = r0.f15836b;
                                        if (str7 != null) {
                                            zztVar.f26022b = r0.f15836b;
                                        }
                                        zztVar.m17241c(i);
                                        if (true != r0.f15834a) {
                                            str8 = "video/x-matroska";
                                        } else {
                                            str8 = "video/webm";
                                        }
                                        zztVar.m17242d(str8);
                                        zztVar.m17243e(str5);
                                        zztVar.f26035o = i4;
                                        zztVar.f26024d = r0.f15839c0;
                                        zztVar.f26025e = i214;
                                        zztVar.f26037q = r212;
                                        zztVar.f26030j = obj2;
                                        zztVar.f26038r = r0.f15853n;
                                        r0.f15843e0 = new zzv(zztVar);
                                        return;
                                    }
                                    i40 += 255;
                                }
                            }
                        }
                    } catch (ArrayIndexOutOfBoundsException unused3) {
                    }
                } catch (ArrayIndexOutOfBoundsException unused4) {
                    r0 = 0;
                }
                throw zzat.m13702a(r0, "Error parsing vorbis codec private");
            case 12:
                arrayList = new ArrayList(3);
                arrayList.add(r0.m13581b(r0.f15838c));
                ByteBuffer byteBufferAllocate = ByteBuffer.allocate(8);
                ByteOrder byteOrder = ByteOrder.LITTLE_ENDIAN;
                arrayList.add(byteBufferAllocate.order(byteOrder).putLong(r0.f15828U).array());
                arrayList.add(ByteBuffer.allocate(8).order(byteOrder).putLong(r0.f15829V).array());
                i9 = 5760;
                str2 = "audio/opus";
                obj3 = arrayList;
                i4 = i9;
                str11 = str2;
                iM15573b = -1;
                obj3 = null;
                i7 = -1;
                i2 = -1;
                i6 = -1;
                i3 = -1;
                i5 = -1;
                if (r0.f15823P != null) {
                    obj2 = obj3;
                    zzgaVarM15823a = zzga.m15823a(new zzey(r0.f15823P));
                    if (zzgaVarM15823a != null) {
                        obj3 = zzgaVarM15823a.f23802a;
                        str11 = "video/dolby-vision";
                        obj2 = obj3;
                    }
                } else {
                    obj2 = obj3;
                }
                str5 = str11;
                boolean z12 = r0.f15837b0;
                ?? r213 = obj3;
                if (true != r0.f15835a0) {
                    i10 = 0;
                } else {
                    i10 = 2;
                }
                int i215 = (z12 ? 1 : 0) | i10;
                zztVar = new zzt();
                if (zzas.m13686a(str5)) {
                    zztVar.f26012G = r0.f15824Q;
                    zztVar.f26013H = r0.f15826S;
                    zztVar.f26014I = r0.f15827T;
                    zztVar.f26015J = iM15573b;
                } else if (zzas.m13687b(str5)) {
                    if (r0.f15859t == 0) {
                        i18 = r0.f15857r;
                        i11 = -1;
                        if (i18 == -1) {
                            i18 = r0.f15854o;
                        }
                        r0.f15857r = i18;
                        i19 = r0.f15858s;
                        if (i19 == -1) {
                            i19 = r0.f15855p;
                        }
                        r0.f15858s = i19;
                    } else {
                        i11 = -1;
                    }
                    i12 = r0.f15857r;
                    if (i12 != i11) {
                        f = -1.0f;
                    } else {
                        f = -1.0f;
                    }
                    if (i6 == i11) {
                        if (i5 != i11) {
                            i6 = i11;
                        } else if (i3 == i11) {
                            i6 = r0.f15808A;
                            i5 = r0.f15809B;
                            i3 = r0.f15810C;
                        } else {
                            i6 = r0.f15808A;
                            i5 = r0.f15809B;
                            i3 = r0.f15810C;
                        }
                    }
                    if (i7 == i11) {
                        i7 = 8;
                    }
                    if (i2 == i11) {
                        i16 = r0.f15856q;
                        if (i16 == i11) {
                            i13 = 8;
                        } else {
                            i13 = i16;
                        }
                    } else {
                        i13 = i2;
                    }
                    if (r0.f15813F != -1.0f) {
                        i14 = 0;
                        bArr = null;
                    } else {
                        i14 = 0;
                        bArr = null;
                    }
                    zzh zzhVar12 = new zzh();
                    zzhVar12.f24613a = i6;
                    zzhVar12.f24614b = i3;
                    zzhVar12.f24615c = i5;
                    zzhVar12.f24616d = bArr;
                    zzhVar12.f24617e = i7;
                    zzhVar12.f24618f = i13;
                    zzi zziVarM16185a12 = zzhVar12.m16185a();
                    str6 = r0.f15836b;
                    if (str6 != null) {
                        map = zzala.f15873w0;
                        if (map.containsKey(str6)) {
                            iIntValue = ((Integer) map.get(r0.f15836b)).intValue();
                        } else {
                            iIntValue = i11;
                        }
                    } else {
                        iIntValue = i11;
                    }
                    if (r0.f15860u == 0) {
                        i15 = iIntValue;
                    } else {
                        i15 = iIntValue;
                    }
                    zztVar.f26041u = r0.f15854o;
                    zztVar.f26042v = r0.f15855p;
                    zztVar.f26007B = f;
                    zztVar.f26046z = i15;
                    zztVar.f26008C = r0.f15864y;
                    zztVar.f26009D = r0.f15865z;
                    zztVar.f26010E = zziVarM16185a12;
                } else if (!"application/x-subrip".equals(str5)) {
                    throw zzat.m13702a(null, "Unexpected MIME type.");
                }
                str7 = r0.f15836b;
                if (str7 != null) {
                    zztVar.f26022b = r0.f15836b;
                }
                zztVar.m17241c(i);
                if (true != r0.f15834a) {
                    str8 = "video/x-matroska";
                } else {
                    str8 = "video/webm";
                }
                zztVar.m17242d(str8);
                zztVar.m17243e(str5);
                zztVar.f26035o = i4;
                zztVar.f26024d = r0.f15839c0;
                zztVar.f26025e = i215;
                zztVar.f26037q = r213;
                zztVar.f26030j = obj2;
                zztVar.f26038r = r0.f15853n;
                r0.f15843e0 = new zzv(zztVar);
                return;
            case 13:
                List listSingletonList2 = Collections.singletonList(r0.m13581b(str9));
                byte[] bArr8 = r0.f15852m;
                zzafl zzaflVarM13485a = zzafm.m13485a(new zzet(bArr8, bArr8.length), false);
                r0.f15827T = zzaflVarM13485a.f15448a;
                r0.f15824Q = zzaflVarM13485a.f15449b;
                obj3 = zzaflVarM13485a.f15450c;
                str = "audio/mp4a-latm";
                obj3 = listSingletonList2;
                str11 = str;
                iM15573b = -1;
                i7 = -1;
                i2 = -1;
                i6 = -1;
                i3 = -1;
                i5 = -1;
                i4 = -1;
                if (r0.f15823P != null) {
                    obj2 = obj3;
                    zzgaVarM15823a = zzga.m15823a(new zzey(r0.f15823P));
                    if (zzgaVarM15823a != null) {
                        obj3 = zzgaVarM15823a.f23802a;
                        str11 = "video/dolby-vision";
                        obj2 = obj3;
                    }
                } else {
                    obj2 = obj3;
                }
                str5 = str11;
                boolean z13 = r0.f15837b0;
                ?? r214 = obj3;
                if (true != r0.f15835a0) {
                    i10 = 0;
                } else {
                    i10 = 2;
                }
                int i216 = (z13 ? 1 : 0) | i10;
                zztVar = new zzt();
                if (zzas.m13686a(str5)) {
                    zztVar.f26012G = r0.f15824Q;
                    zztVar.f26013H = r0.f15826S;
                    zztVar.f26014I = r0.f15827T;
                    zztVar.f26015J = iM15573b;
                } else if (zzas.m13687b(str5)) {
                    if (r0.f15859t == 0) {
                        i18 = r0.f15857r;
                        i11 = -1;
                        if (i18 == -1) {
                            i18 = r0.f15854o;
                        }
                        r0.f15857r = i18;
                        i19 = r0.f15858s;
                        if (i19 == -1) {
                            i19 = r0.f15855p;
                        }
                        r0.f15858s = i19;
                    } else {
                        i11 = -1;
                    }
                    i12 = r0.f15857r;
                    if (i12 != i11) {
                        f = -1.0f;
                    } else {
                        f = -1.0f;
                    }
                    if (i6 == i11) {
                        if (i5 != i11) {
                            i6 = i11;
                        } else if (i3 == i11) {
                            i6 = r0.f15808A;
                            i5 = r0.f15809B;
                            i3 = r0.f15810C;
                        } else {
                            i6 = r0.f15808A;
                            i5 = r0.f15809B;
                            i3 = r0.f15810C;
                        }
                    }
                    if (i7 == i11) {
                        i7 = 8;
                    }
                    if (i2 == i11) {
                        i16 = r0.f15856q;
                        if (i16 == i11) {
                            i13 = 8;
                        } else {
                            i13 = i16;
                        }
                    } else {
                        i13 = i2;
                    }
                    if (r0.f15813F != -1.0f) {
                        i14 = 0;
                        bArr = null;
                    } else {
                        i14 = 0;
                        bArr = null;
                    }
                    zzh zzhVar13 = new zzh();
                    zzhVar13.f24613a = i6;
                    zzhVar13.f24614b = i3;
                    zzhVar13.f24615c = i5;
                    zzhVar13.f24616d = bArr;
                    zzhVar13.f24617e = i7;
                    zzhVar13.f24618f = i13;
                    zzi zziVarM16185a13 = zzhVar13.m16185a();
                    str6 = r0.f15836b;
                    if (str6 != null) {
                        map = zzala.f15873w0;
                        if (map.containsKey(str6)) {
                            iIntValue = ((Integer) map.get(r0.f15836b)).intValue();
                        } else {
                            iIntValue = i11;
                        }
                    } else {
                        iIntValue = i11;
                    }
                    if (r0.f15860u == 0) {
                        i15 = iIntValue;
                    } else {
                        i15 = iIntValue;
                    }
                    zztVar.f26041u = r0.f15854o;
                    zztVar.f26042v = r0.f15855p;
                    zztVar.f26007B = f;
                    zztVar.f26046z = i15;
                    zztVar.f26008C = r0.f15864y;
                    zztVar.f26009D = r0.f15865z;
                    zztVar.f26010E = zziVarM16185a13;
                } else if (!"application/x-subrip".equals(str5)) {
                    throw zzat.m13702a(null, "Unexpected MIME type.");
                }
                str7 = r0.f15836b;
                if (str7 != null) {
                    zztVar.f26022b = r0.f15836b;
                }
                zztVar.m17241c(i);
                if (true != r0.f15834a) {
                    str8 = "video/x-matroska";
                } else {
                    str8 = "video/webm";
                }
                zztVar.m17242d(str8);
                zztVar.m17243e(str5);
                zztVar.f26035o = i4;
                zztVar.f26024d = r0.f15839c0;
                zztVar.f26025e = i216;
                zztVar.f26037q = r214;
                zztVar.f26030j = obj2;
                zztVar.f26038r = r0.f15853n;
                r0.f15843e0 = new zzv(zztVar);
                return;
            case 14:
                str3 = "audio/mpeg-L2";
                obj3 = null;
                str11 = str3;
                i4 = 4096;
                iM15573b = -1;
                i7 = -1;
                i2 = -1;
                i6 = -1;
                i3 = -1;
                i5 = -1;
                if (r0.f15823P != null) {
                    obj2 = obj3;
                    zzgaVarM15823a = zzga.m15823a(new zzey(r0.f15823P));
                    if (zzgaVarM15823a != null) {
                        obj3 = zzgaVarM15823a.f23802a;
                        str11 = "video/dolby-vision";
                        obj2 = obj3;
                    }
                } else {
                    obj2 = obj3;
                }
                str5 = str11;
                boolean z14 = r0.f15837b0;
                ?? r215 = obj3;
                if (true != r0.f15835a0) {
                    i10 = 0;
                } else {
                    i10 = 2;
                }
                int i217 = (z14 ? 1 : 0) | i10;
                zztVar = new zzt();
                if (zzas.m13686a(str5)) {
                    zztVar.f26012G = r0.f15824Q;
                    zztVar.f26013H = r0.f15826S;
                    zztVar.f26014I = r0.f15827T;
                    zztVar.f26015J = iM15573b;
                } else if (zzas.m13687b(str5)) {
                    if (r0.f15859t == 0) {
                        i18 = r0.f15857r;
                        i11 = -1;
                        if (i18 == -1) {
                            i18 = r0.f15854o;
                        }
                        r0.f15857r = i18;
                        i19 = r0.f15858s;
                        if (i19 == -1) {
                            i19 = r0.f15855p;
                        }
                        r0.f15858s = i19;
                    } else {
                        i11 = -1;
                    }
                    i12 = r0.f15857r;
                    if (i12 != i11) {
                        f = -1.0f;
                    } else {
                        f = -1.0f;
                    }
                    if (i6 == i11) {
                        if (i5 != i11) {
                            i6 = i11;
                        } else if (i3 == i11) {
                            i6 = r0.f15808A;
                            i5 = r0.f15809B;
                            i3 = r0.f15810C;
                        } else {
                            i6 = r0.f15808A;
                            i5 = r0.f15809B;
                            i3 = r0.f15810C;
                        }
                    }
                    if (i7 == i11) {
                        i7 = 8;
                    }
                    if (i2 == i11) {
                        i16 = r0.f15856q;
                        if (i16 == i11) {
                            i13 = 8;
                        } else {
                            i13 = i16;
                        }
                    } else {
                        i13 = i2;
                    }
                    if (r0.f15813F != -1.0f) {
                        i14 = 0;
                        bArr = null;
                    } else {
                        i14 = 0;
                        bArr = null;
                    }
                    zzh zzhVar14 = new zzh();
                    zzhVar14.f24613a = i6;
                    zzhVar14.f24614b = i3;
                    zzhVar14.f24615c = i5;
                    zzhVar14.f24616d = bArr;
                    zzhVar14.f24617e = i7;
                    zzhVar14.f24618f = i13;
                    zzi zziVarM16185a14 = zzhVar14.m16185a();
                    str6 = r0.f15836b;
                    if (str6 != null) {
                        map = zzala.f15873w0;
                        if (map.containsKey(str6)) {
                            iIntValue = ((Integer) map.get(r0.f15836b)).intValue();
                        } else {
                            iIntValue = i11;
                        }
                    } else {
                        iIntValue = i11;
                    }
                    if (r0.f15860u == 0) {
                        i15 = iIntValue;
                    } else {
                        i15 = iIntValue;
                    }
                    zztVar.f26041u = r0.f15854o;
                    zztVar.f26042v = r0.f15855p;
                    zztVar.f26007B = f;
                    zztVar.f26046z = i15;
                    zztVar.f26008C = r0.f15864y;
                    zztVar.f26009D = r0.f15865z;
                    zztVar.f26010E = zziVarM16185a14;
                } else if (!"application/x-subrip".equals(str5)) {
                    throw zzat.m13702a(null, "Unexpected MIME type.");
                }
                str7 = r0.f15836b;
                if (str7 != null) {
                    zztVar.f26022b = r0.f15836b;
                }
                zztVar.m17241c(i);
                if (true != r0.f15834a) {
                    str8 = "video/x-matroska";
                } else {
                    str8 = "video/webm";
                }
                zztVar.m17242d(str8);
                zztVar.m17243e(str5);
                zztVar.f26035o = i4;
                zztVar.f26024d = r0.f15839c0;
                zztVar.f26025e = i217;
                zztVar.f26037q = r215;
                zztVar.f26030j = obj2;
                zztVar.f26038r = r0.f15853n;
                r0.f15843e0 = new zzv(zztVar);
                return;
            case 15:
                str3 = "audio/mpeg";
                obj3 = null;
                str11 = str3;
                i4 = 4096;
                iM15573b = -1;
                i7 = -1;
                i2 = -1;
                i6 = -1;
                i3 = -1;
                i5 = -1;
                if (r0.f15823P != null) {
                    obj2 = obj3;
                    zzgaVarM15823a = zzga.m15823a(new zzey(r0.f15823P));
                    if (zzgaVarM15823a != null) {
                        obj3 = zzgaVarM15823a.f23802a;
                        str11 = "video/dolby-vision";
                        obj2 = obj3;
                    }
                } else {
                    obj2 = obj3;
                }
                str5 = str11;
                boolean z15 = r0.f15837b0;
                ?? r216 = obj3;
                if (true != r0.f15835a0) {
                    i10 = 0;
                } else {
                    i10 = 2;
                }
                int i218 = (z15 ? 1 : 0) | i10;
                zztVar = new zzt();
                if (zzas.m13686a(str5)) {
                    zztVar.f26012G = r0.f15824Q;
                    zztVar.f26013H = r0.f15826S;
                    zztVar.f26014I = r0.f15827T;
                    zztVar.f26015J = iM15573b;
                } else if (zzas.m13687b(str5)) {
                    if (r0.f15859t == 0) {
                        i18 = r0.f15857r;
                        i11 = -1;
                        if (i18 == -1) {
                            i18 = r0.f15854o;
                        }
                        r0.f15857r = i18;
                        i19 = r0.f15858s;
                        if (i19 == -1) {
                            i19 = r0.f15855p;
                        }
                        r0.f15858s = i19;
                    } else {
                        i11 = -1;
                    }
                    i12 = r0.f15857r;
                    if (i12 != i11) {
                        f = -1.0f;
                    } else {
                        f = -1.0f;
                    }
                    if (i6 == i11) {
                        if (i5 != i11) {
                            i6 = i11;
                        } else if (i3 == i11) {
                            i6 = r0.f15808A;
                            i5 = r0.f15809B;
                            i3 = r0.f15810C;
                        } else {
                            i6 = r0.f15808A;
                            i5 = r0.f15809B;
                            i3 = r0.f15810C;
                        }
                    }
                    if (i7 == i11) {
                        i7 = 8;
                    }
                    if (i2 == i11) {
                        i16 = r0.f15856q;
                        if (i16 == i11) {
                            i13 = 8;
                        } else {
                            i13 = i16;
                        }
                    } else {
                        i13 = i2;
                    }
                    if (r0.f15813F != -1.0f) {
                        i14 = 0;
                        bArr = null;
                    } else {
                        i14 = 0;
                        bArr = null;
                    }
                    zzh zzhVar15 = new zzh();
                    zzhVar15.f24613a = i6;
                    zzhVar15.f24614b = i3;
                    zzhVar15.f24615c = i5;
                    zzhVar15.f24616d = bArr;
                    zzhVar15.f24617e = i7;
                    zzhVar15.f24618f = i13;
                    zzi zziVarM16185a15 = zzhVar15.m16185a();
                    str6 = r0.f15836b;
                    if (str6 != null) {
                        map = zzala.f15873w0;
                        if (map.containsKey(str6)) {
                            iIntValue = ((Integer) map.get(r0.f15836b)).intValue();
                        } else {
                            iIntValue = i11;
                        }
                    } else {
                        iIntValue = i11;
                    }
                    if (r0.f15860u == 0) {
                        i15 = iIntValue;
                    } else {
                        i15 = iIntValue;
                    }
                    zztVar.f26041u = r0.f15854o;
                    zztVar.f26042v = r0.f15855p;
                    zztVar.f26007B = f;
                    zztVar.f26046z = i15;
                    zztVar.f26008C = r0.f15864y;
                    zztVar.f26009D = r0.f15865z;
                    zztVar.f26010E = zziVarM16185a15;
                } else if (!"application/x-subrip".equals(str5)) {
                    throw zzat.m13702a(null, "Unexpected MIME type.");
                }
                str7 = r0.f15836b;
                if (str7 != null) {
                    zztVar.f26022b = r0.f15836b;
                }
                zztVar.m17241c(i);
                if (true != r0.f15834a) {
                    str8 = "video/x-matroska";
                } else {
                    str8 = "video/webm";
                }
                zztVar.m17242d(str8);
                zztVar.m17243e(str5);
                zztVar.f26035o = i4;
                zztVar.f26024d = r0.f15839c0;
                zztVar.f26025e = i218;
                zztVar.f26037q = r216;
                zztVar.f26030j = obj2;
                zztVar.f26038r = r0.f15853n;
                r0.f15843e0 = new zzv(zztVar);
                return;
            case 16:
                str = "audio/ac3";
                obj3 = null;
                str11 = str;
                iM15573b = -1;
                i7 = -1;
                i2 = -1;
                i6 = -1;
                i3 = -1;
                i5 = -1;
                i4 = -1;
                if (r0.f15823P != null) {
                    obj2 = obj3;
                    zzgaVarM15823a = zzga.m15823a(new zzey(r0.f15823P));
                    if (zzgaVarM15823a != null) {
                        obj3 = zzgaVarM15823a.f23802a;
                        str11 = "video/dolby-vision";
                        obj2 = obj3;
                    }
                } else {
                    obj2 = obj3;
                }
                str5 = str11;
                boolean z16 = r0.f15837b0;
                ?? r217 = obj3;
                if (true != r0.f15835a0) {
                    i10 = 0;
                } else {
                    i10 = 2;
                }
                int i219 = (z16 ? 1 : 0) | i10;
                zztVar = new zzt();
                if (zzas.m13686a(str5)) {
                    zztVar.f26012G = r0.f15824Q;
                    zztVar.f26013H = r0.f15826S;
                    zztVar.f26014I = r0.f15827T;
                    zztVar.f26015J = iM15573b;
                } else if (zzas.m13687b(str5)) {
                    if (r0.f15859t == 0) {
                        i18 = r0.f15857r;
                        i11 = -1;
                        if (i18 == -1) {
                            i18 = r0.f15854o;
                        }
                        r0.f15857r = i18;
                        i19 = r0.f15858s;
                        if (i19 == -1) {
                            i19 = r0.f15855p;
                        }
                        r0.f15858s = i19;
                    } else {
                        i11 = -1;
                    }
                    i12 = r0.f15857r;
                    if (i12 != i11) {
                        f = -1.0f;
                    } else {
                        f = -1.0f;
                    }
                    if (i6 == i11) {
                        if (i5 != i11) {
                            i6 = i11;
                        } else if (i3 == i11) {
                            i6 = r0.f15808A;
                            i5 = r0.f15809B;
                            i3 = r0.f15810C;
                        } else {
                            i6 = r0.f15808A;
                            i5 = r0.f15809B;
                            i3 = r0.f15810C;
                        }
                    }
                    if (i7 == i11) {
                        i7 = 8;
                    }
                    if (i2 == i11) {
                        i16 = r0.f15856q;
                        if (i16 == i11) {
                            i13 = 8;
                        } else {
                            i13 = i16;
                        }
                    } else {
                        i13 = i2;
                    }
                    if (r0.f15813F != -1.0f) {
                        i14 = 0;
                        bArr = null;
                    } else {
                        i14 = 0;
                        bArr = null;
                    }
                    zzh zzhVar16 = new zzh();
                    zzhVar16.f24613a = i6;
                    zzhVar16.f24614b = i3;
                    zzhVar16.f24615c = i5;
                    zzhVar16.f24616d = bArr;
                    zzhVar16.f24617e = i7;
                    zzhVar16.f24618f = i13;
                    zzi zziVarM16185a16 = zzhVar16.m16185a();
                    str6 = r0.f15836b;
                    if (str6 != null) {
                        map = zzala.f15873w0;
                        if (map.containsKey(str6)) {
                            iIntValue = ((Integer) map.get(r0.f15836b)).intValue();
                        } else {
                            iIntValue = i11;
                        }
                    } else {
                        iIntValue = i11;
                    }
                    if (r0.f15860u == 0) {
                        i15 = iIntValue;
                    } else {
                        i15 = iIntValue;
                    }
                    zztVar.f26041u = r0.f15854o;
                    zztVar.f26042v = r0.f15855p;
                    zztVar.f26007B = f;
                    zztVar.f26046z = i15;
                    zztVar.f26008C = r0.f15864y;
                    zztVar.f26009D = r0.f15865z;
                    zztVar.f26010E = zziVarM16185a16;
                } else if (!"application/x-subrip".equals(str5)) {
                    throw zzat.m13702a(null, "Unexpected MIME type.");
                }
                str7 = r0.f15836b;
                if (str7 != null) {
                    zztVar.f26022b = r0.f15836b;
                }
                zztVar.m17241c(i);
                if (true != r0.f15834a) {
                    str8 = "video/x-matroska";
                } else {
                    str8 = "video/webm";
                }
                zztVar.m17242d(str8);
                zztVar.m17243e(str5);
                zztVar.f26035o = i4;
                zztVar.f26024d = r0.f15839c0;
                zztVar.f26025e = i219;
                zztVar.f26037q = r217;
                zztVar.f26030j = obj2;
                zztVar.f26038r = r0.f15853n;
                r0.f15843e0 = new zzv(zztVar);
                return;
            case 17:
                str = "audio/eac3";
                obj3 = null;
                str11 = str;
                iM15573b = -1;
                i7 = -1;
                i2 = -1;
                i6 = -1;
                i3 = -1;
                i5 = -1;
                i4 = -1;
                if (r0.f15823P != null) {
                    obj2 = obj3;
                    zzgaVarM15823a = zzga.m15823a(new zzey(r0.f15823P));
                    if (zzgaVarM15823a != null) {
                        obj3 = zzgaVarM15823a.f23802a;
                        str11 = "video/dolby-vision";
                        obj2 = obj3;
                    }
                } else {
                    obj2 = obj3;
                }
                str5 = str11;
                boolean z17 = r0.f15837b0;
                ?? r218 = obj3;
                if (true != r0.f15835a0) {
                    i10 = 0;
                } else {
                    i10 = 2;
                }
                int i2110 = (z17 ? 1 : 0) | i10;
                zztVar = new zzt();
                if (zzas.m13686a(str5)) {
                    zztVar.f26012G = r0.f15824Q;
                    zztVar.f26013H = r0.f15826S;
                    zztVar.f26014I = r0.f15827T;
                    zztVar.f26015J = iM15573b;
                } else if (zzas.m13687b(str5)) {
                    if (r0.f15859t == 0) {
                        i18 = r0.f15857r;
                        i11 = -1;
                        if (i18 == -1) {
                            i18 = r0.f15854o;
                        }
                        r0.f15857r = i18;
                        i19 = r0.f15858s;
                        if (i19 == -1) {
                            i19 = r0.f15855p;
                        }
                        r0.f15858s = i19;
                    } else {
                        i11 = -1;
                    }
                    i12 = r0.f15857r;
                    if (i12 != i11) {
                        f = -1.0f;
                    } else {
                        f = -1.0f;
                    }
                    if (i6 == i11) {
                        if (i5 != i11) {
                            i6 = i11;
                        } else if (i3 == i11) {
                            i6 = r0.f15808A;
                            i5 = r0.f15809B;
                            i3 = r0.f15810C;
                        } else {
                            i6 = r0.f15808A;
                            i5 = r0.f15809B;
                            i3 = r0.f15810C;
                        }
                    }
                    if (i7 == i11) {
                        i7 = 8;
                    }
                    if (i2 == i11) {
                        i16 = r0.f15856q;
                        if (i16 == i11) {
                            i13 = 8;
                        } else {
                            i13 = i16;
                        }
                    } else {
                        i13 = i2;
                    }
                    if (r0.f15813F != -1.0f) {
                        i14 = 0;
                        bArr = null;
                    } else {
                        i14 = 0;
                        bArr = null;
                    }
                    zzh zzhVar17 = new zzh();
                    zzhVar17.f24613a = i6;
                    zzhVar17.f24614b = i3;
                    zzhVar17.f24615c = i5;
                    zzhVar17.f24616d = bArr;
                    zzhVar17.f24617e = i7;
                    zzhVar17.f24618f = i13;
                    zzi zziVarM16185a17 = zzhVar17.m16185a();
                    str6 = r0.f15836b;
                    if (str6 != null) {
                        map = zzala.f15873w0;
                        if (map.containsKey(str6)) {
                            iIntValue = ((Integer) map.get(r0.f15836b)).intValue();
                        } else {
                            iIntValue = i11;
                        }
                    } else {
                        iIntValue = i11;
                    }
                    if (r0.f15860u == 0) {
                        i15 = iIntValue;
                    } else {
                        i15 = iIntValue;
                    }
                    zztVar.f26041u = r0.f15854o;
                    zztVar.f26042v = r0.f15855p;
                    zztVar.f26007B = f;
                    zztVar.f26046z = i15;
                    zztVar.f26008C = r0.f15864y;
                    zztVar.f26009D = r0.f15865z;
                    zztVar.f26010E = zziVarM16185a17;
                } else if (!"application/x-subrip".equals(str5)) {
                    throw zzat.m13702a(null, "Unexpected MIME type.");
                }
                str7 = r0.f15836b;
                if (str7 != null) {
                    zztVar.f26022b = r0.f15836b;
                }
                zztVar.m17241c(i);
                if (true != r0.f15834a) {
                    str8 = "video/x-matroska";
                } else {
                    str8 = "video/webm";
                }
                zztVar.m17242d(str8);
                zztVar.m17243e(str5);
                zztVar.f26035o = i4;
                zztVar.f26024d = r0.f15839c0;
                zztVar.f26025e = i2110;
                zztVar.f26037q = r218;
                zztVar.f26030j = obj2;
                zztVar.f26038r = r0.f15853n;
                r0.f15843e0 = new zzv(zztVar);
                return;
            case 18:
                r0.f15830W = new zzaib();
                str = "audio/true-hd";
                obj3 = null;
                str11 = str;
                iM15573b = -1;
                i7 = -1;
                i2 = -1;
                i6 = -1;
                i3 = -1;
                i5 = -1;
                i4 = -1;
                if (r0.f15823P != null) {
                    obj2 = obj3;
                    zzgaVarM15823a = zzga.m15823a(new zzey(r0.f15823P));
                    if (zzgaVarM15823a != null) {
                        obj3 = zzgaVarM15823a.f23802a;
                        str11 = "video/dolby-vision";
                        obj2 = obj3;
                    }
                } else {
                    obj2 = obj3;
                }
                str5 = str11;
                boolean z18 = r0.f15837b0;
                ?? r219 = obj3;
                if (true != r0.f15835a0) {
                    i10 = 0;
                } else {
                    i10 = 2;
                }
                int i2111 = (z18 ? 1 : 0) | i10;
                zztVar = new zzt();
                if (zzas.m13686a(str5)) {
                    zztVar.f26012G = r0.f15824Q;
                    zztVar.f26013H = r0.f15826S;
                    zztVar.f26014I = r0.f15827T;
                    zztVar.f26015J = iM15573b;
                } else if (zzas.m13687b(str5)) {
                    if (r0.f15859t == 0) {
                        i18 = r0.f15857r;
                        i11 = -1;
                        if (i18 == -1) {
                            i18 = r0.f15854o;
                        }
                        r0.f15857r = i18;
                        i19 = r0.f15858s;
                        if (i19 == -1) {
                            i19 = r0.f15855p;
                        }
                        r0.f15858s = i19;
                    } else {
                        i11 = -1;
                    }
                    i12 = r0.f15857r;
                    if (i12 != i11) {
                        f = -1.0f;
                    } else {
                        f = -1.0f;
                    }
                    if (i6 == i11) {
                        if (i5 != i11) {
                            i6 = i11;
                        } else if (i3 == i11) {
                            i6 = r0.f15808A;
                            i5 = r0.f15809B;
                            i3 = r0.f15810C;
                        } else {
                            i6 = r0.f15808A;
                            i5 = r0.f15809B;
                            i3 = r0.f15810C;
                        }
                    }
                    if (i7 == i11) {
                        i7 = 8;
                    }
                    if (i2 == i11) {
                        i16 = r0.f15856q;
                        if (i16 == i11) {
                            i13 = 8;
                        } else {
                            i13 = i16;
                        }
                    } else {
                        i13 = i2;
                    }
                    if (r0.f15813F != -1.0f) {
                        i14 = 0;
                        bArr = null;
                    } else {
                        i14 = 0;
                        bArr = null;
                    }
                    zzh zzhVar18 = new zzh();
                    zzhVar18.f24613a = i6;
                    zzhVar18.f24614b = i3;
                    zzhVar18.f24615c = i5;
                    zzhVar18.f24616d = bArr;
                    zzhVar18.f24617e = i7;
                    zzhVar18.f24618f = i13;
                    zzi zziVarM16185a18 = zzhVar18.m16185a();
                    str6 = r0.f15836b;
                    if (str6 != null) {
                        map = zzala.f15873w0;
                        if (map.containsKey(str6)) {
                            iIntValue = ((Integer) map.get(r0.f15836b)).intValue();
                        } else {
                            iIntValue = i11;
                        }
                    } else {
                        iIntValue = i11;
                    }
                    if (r0.f15860u == 0) {
                        i15 = iIntValue;
                    } else {
                        i15 = iIntValue;
                    }
                    zztVar.f26041u = r0.f15854o;
                    zztVar.f26042v = r0.f15855p;
                    zztVar.f26007B = f;
                    zztVar.f26046z = i15;
                    zztVar.f26008C = r0.f15864y;
                    zztVar.f26009D = r0.f15865z;
                    zztVar.f26010E = zziVarM16185a18;
                } else if (!"application/x-subrip".equals(str5)) {
                    throw zzat.m13702a(null, "Unexpected MIME type.");
                }
                str7 = r0.f15836b;
                if (str7 != null) {
                    zztVar.f26022b = r0.f15836b;
                }
                zztVar.m17241c(i);
                if (true != r0.f15834a) {
                    str8 = "video/x-matroska";
                } else {
                    str8 = "video/webm";
                }
                zztVar.m17242d(str8);
                zztVar.m17243e(str5);
                zztVar.f26035o = i4;
                zztVar.f26024d = r0.f15839c0;
                zztVar.f26025e = i2111;
                zztVar.f26037q = r219;
                zztVar.f26030j = obj2;
                zztVar.f26038r = r0.f15853n;
                r0.f15843e0 = new zzv(zztVar);
                return;
            case 19:
                r0.f15831X = true;
                str = "audio/vnd.dts";
                obj3 = null;
                str11 = str;
                iM15573b = -1;
                i7 = -1;
                i2 = -1;
                i6 = -1;
                i3 = -1;
                i5 = -1;
                i4 = -1;
                if (r0.f15823P != null) {
                    obj2 = obj3;
                    zzgaVarM15823a = zzga.m15823a(new zzey(r0.f15823P));
                    if (zzgaVarM15823a != null) {
                        obj3 = zzgaVarM15823a.f23802a;
                        str11 = "video/dolby-vision";
                        obj2 = obj3;
                    }
                } else {
                    obj2 = obj3;
                }
                str5 = str11;
                boolean z19 = r0.f15837b0;
                ?? r2110 = obj3;
                if (true != r0.f15835a0) {
                    i10 = 0;
                } else {
                    i10 = 2;
                }
                int i2112 = (z19 ? 1 : 0) | i10;
                zztVar = new zzt();
                if (zzas.m13686a(str5)) {
                    zztVar.f26012G = r0.f15824Q;
                    zztVar.f26013H = r0.f15826S;
                    zztVar.f26014I = r0.f15827T;
                    zztVar.f26015J = iM15573b;
                } else if (zzas.m13687b(str5)) {
                    if (r0.f15859t == 0) {
                        i18 = r0.f15857r;
                        i11 = -1;
                        if (i18 == -1) {
                            i18 = r0.f15854o;
                        }
                        r0.f15857r = i18;
                        i19 = r0.f15858s;
                        if (i19 == -1) {
                            i19 = r0.f15855p;
                        }
                        r0.f15858s = i19;
                    } else {
                        i11 = -1;
                    }
                    i12 = r0.f15857r;
                    if (i12 != i11) {
                        f = -1.0f;
                    } else {
                        f = -1.0f;
                    }
                    if (i6 == i11) {
                        if (i5 != i11) {
                            i6 = i11;
                        } else if (i3 == i11) {
                            i6 = r0.f15808A;
                            i5 = r0.f15809B;
                            i3 = r0.f15810C;
                        } else {
                            i6 = r0.f15808A;
                            i5 = r0.f15809B;
                            i3 = r0.f15810C;
                        }
                    }
                    if (i7 == i11) {
                        i7 = 8;
                    }
                    if (i2 == i11) {
                        i16 = r0.f15856q;
                        if (i16 == i11) {
                            i13 = 8;
                        } else {
                            i13 = i16;
                        }
                    } else {
                        i13 = i2;
                    }
                    if (r0.f15813F != -1.0f) {
                        i14 = 0;
                        bArr = null;
                    } else {
                        i14 = 0;
                        bArr = null;
                    }
                    zzh zzhVar19 = new zzh();
                    zzhVar19.f24613a = i6;
                    zzhVar19.f24614b = i3;
                    zzhVar19.f24615c = i5;
                    zzhVar19.f24616d = bArr;
                    zzhVar19.f24617e = i7;
                    zzhVar19.f24618f = i13;
                    zzi zziVarM16185a19 = zzhVar19.m16185a();
                    str6 = r0.f15836b;
                    if (str6 != null) {
                        map = zzala.f15873w0;
                        if (map.containsKey(str6)) {
                            iIntValue = ((Integer) map.get(r0.f15836b)).intValue();
                        } else {
                            iIntValue = i11;
                        }
                    } else {
                        iIntValue = i11;
                    }
                    if (r0.f15860u == 0) {
                        i15 = iIntValue;
                    } else {
                        i15 = iIntValue;
                    }
                    zztVar.f26041u = r0.f15854o;
                    zztVar.f26042v = r0.f15855p;
                    zztVar.f26007B = f;
                    zztVar.f26046z = i15;
                    zztVar.f26008C = r0.f15864y;
                    zztVar.f26009D = r0.f15865z;
                    zztVar.f26010E = zziVarM16185a19;
                } else if (!"application/x-subrip".equals(str5)) {
                    throw zzat.m13702a(null, "Unexpected MIME type.");
                }
                str7 = r0.f15836b;
                if (str7 != null) {
                    zztVar.f26022b = r0.f15836b;
                }
                zztVar.m17241c(i);
                if (true != r0.f15834a) {
                    str8 = "video/x-matroska";
                } else {
                    str8 = "video/webm";
                }
                zztVar.m17242d(str8);
                zztVar.m17243e(str5);
                zztVar.f26035o = i4;
                zztVar.f26024d = r0.f15839c0;
                zztVar.f26025e = i2112;
                zztVar.f26037q = r2110;
                zztVar.f26030j = obj2;
                zztVar.f26038r = r0.f15853n;
                r0.f15843e0 = new zzv(zztVar);
                return;
            case 20:
                str = "audio/vnd.dts.hd;profile=lbr";
                obj3 = null;
                str11 = str;
                iM15573b = -1;
                i7 = -1;
                i2 = -1;
                i6 = -1;
                i3 = -1;
                i5 = -1;
                i4 = -1;
                if (r0.f15823P != null) {
                    obj2 = obj3;
                    zzgaVarM15823a = zzga.m15823a(new zzey(r0.f15823P));
                    if (zzgaVarM15823a != null) {
                        obj3 = zzgaVarM15823a.f23802a;
                        str11 = "video/dolby-vision";
                        obj2 = obj3;
                    }
                } else {
                    obj2 = obj3;
                }
                str5 = str11;
                boolean z110 = r0.f15837b0;
                ?? r2111 = obj3;
                if (true != r0.f15835a0) {
                    i10 = 0;
                } else {
                    i10 = 2;
                }
                int i2113 = (z110 ? 1 : 0) | i10;
                zztVar = new zzt();
                if (zzas.m13686a(str5)) {
                    zztVar.f26012G = r0.f15824Q;
                    zztVar.f26013H = r0.f15826S;
                    zztVar.f26014I = r0.f15827T;
                    zztVar.f26015J = iM15573b;
                } else if (zzas.m13687b(str5)) {
                    if (r0.f15859t == 0) {
                        i18 = r0.f15857r;
                        i11 = -1;
                        if (i18 == -1) {
                            i18 = r0.f15854o;
                        }
                        r0.f15857r = i18;
                        i19 = r0.f15858s;
                        if (i19 == -1) {
                            i19 = r0.f15855p;
                        }
                        r0.f15858s = i19;
                    } else {
                        i11 = -1;
                    }
                    i12 = r0.f15857r;
                    if (i12 != i11) {
                        f = -1.0f;
                    } else {
                        f = -1.0f;
                    }
                    if (i6 == i11) {
                        if (i5 != i11) {
                            i6 = i11;
                        } else if (i3 == i11) {
                            i6 = r0.f15808A;
                            i5 = r0.f15809B;
                            i3 = r0.f15810C;
                        } else {
                            i6 = r0.f15808A;
                            i5 = r0.f15809B;
                            i3 = r0.f15810C;
                        }
                    }
                    if (i7 == i11) {
                        i7 = 8;
                    }
                    if (i2 == i11) {
                        i16 = r0.f15856q;
                        if (i16 == i11) {
                            i13 = 8;
                        } else {
                            i13 = i16;
                        }
                    } else {
                        i13 = i2;
                    }
                    if (r0.f15813F != -1.0f) {
                        i14 = 0;
                        bArr = null;
                    } else {
                        i14 = 0;
                        bArr = null;
                    }
                    zzh zzhVar110 = new zzh();
                    zzhVar110.f24613a = i6;
                    zzhVar110.f24614b = i3;
                    zzhVar110.f24615c = i5;
                    zzhVar110.f24616d = bArr;
                    zzhVar110.f24617e = i7;
                    zzhVar110.f24618f = i13;
                    zzi zziVarM16185a110 = zzhVar110.m16185a();
                    str6 = r0.f15836b;
                    if (str6 != null) {
                        map = zzala.f15873w0;
                        if (map.containsKey(str6)) {
                            iIntValue = ((Integer) map.get(r0.f15836b)).intValue();
                        } else {
                            iIntValue = i11;
                        }
                    } else {
                        iIntValue = i11;
                    }
                    if (r0.f15860u == 0) {
                        i15 = iIntValue;
                    } else {
                        i15 = iIntValue;
                    }
                    zztVar.f26041u = r0.f15854o;
                    zztVar.f26042v = r0.f15855p;
                    zztVar.f26007B = f;
                    zztVar.f26046z = i15;
                    zztVar.f26008C = r0.f15864y;
                    zztVar.f26009D = r0.f15865z;
                    zztVar.f26010E = zziVarM16185a110;
                } else if (!"application/x-subrip".equals(str5)) {
                    throw zzat.m13702a(null, "Unexpected MIME type.");
                }
                str7 = r0.f15836b;
                if (str7 != null) {
                    zztVar.f26022b = r0.f15836b;
                }
                zztVar.m17241c(i);
                if (true != r0.f15834a) {
                    str8 = "video/x-matroska";
                } else {
                    str8 = "video/webm";
                }
                zztVar.m17242d(str8);
                zztVar.m17243e(str5);
                zztVar.f26035o = i4;
                zztVar.f26024d = r0.f15839c0;
                zztVar.f26025e = i2113;
                zztVar.f26037q = r2111;
                zztVar.f26030j = obj2;
                zztVar.f26038r = r0.f15853n;
                r0.f15843e0 = new zzv(zztVar);
                return;
            case 21:
                str = "audio/vnd.dts.hd";
                obj3 = null;
                str11 = str;
                iM15573b = -1;
                i7 = -1;
                i2 = -1;
                i6 = -1;
                i3 = -1;
                i5 = -1;
                i4 = -1;
                if (r0.f15823P != null) {
                    obj2 = obj3;
                    zzgaVarM15823a = zzga.m15823a(new zzey(r0.f15823P));
                    if (zzgaVarM15823a != null) {
                        obj3 = zzgaVarM15823a.f23802a;
                        str11 = "video/dolby-vision";
                        obj2 = obj3;
                    }
                } else {
                    obj2 = obj3;
                }
                str5 = str11;
                boolean z111 = r0.f15837b0;
                ?? r2112 = obj3;
                if (true != r0.f15835a0) {
                    i10 = 0;
                } else {
                    i10 = 2;
                }
                int i2114 = (z111 ? 1 : 0) | i10;
                zztVar = new zzt();
                if (zzas.m13686a(str5)) {
                    zztVar.f26012G = r0.f15824Q;
                    zztVar.f26013H = r0.f15826S;
                    zztVar.f26014I = r0.f15827T;
                    zztVar.f26015J = iM15573b;
                } else if (zzas.m13687b(str5)) {
                    if (r0.f15859t == 0) {
                        i18 = r0.f15857r;
                        i11 = -1;
                        if (i18 == -1) {
                            i18 = r0.f15854o;
                        }
                        r0.f15857r = i18;
                        i19 = r0.f15858s;
                        if (i19 == -1) {
                            i19 = r0.f15855p;
                        }
                        r0.f15858s = i19;
                    } else {
                        i11 = -1;
                    }
                    i12 = r0.f15857r;
                    if (i12 != i11) {
                        f = -1.0f;
                    } else {
                        f = -1.0f;
                    }
                    if (i6 == i11) {
                        if (i5 != i11) {
                            i6 = i11;
                        } else if (i3 == i11) {
                            i6 = r0.f15808A;
                            i5 = r0.f15809B;
                            i3 = r0.f15810C;
                        } else {
                            i6 = r0.f15808A;
                            i5 = r0.f15809B;
                            i3 = r0.f15810C;
                        }
                    }
                    if (i7 == i11) {
                        i7 = 8;
                    }
                    if (i2 == i11) {
                        i16 = r0.f15856q;
                        if (i16 == i11) {
                            i13 = 8;
                        } else {
                            i13 = i16;
                        }
                    } else {
                        i13 = i2;
                    }
                    if (r0.f15813F != -1.0f) {
                        i14 = 0;
                        bArr = null;
                    } else {
                        i14 = 0;
                        bArr = null;
                    }
                    zzh zzhVar111 = new zzh();
                    zzhVar111.f24613a = i6;
                    zzhVar111.f24614b = i3;
                    zzhVar111.f24615c = i5;
                    zzhVar111.f24616d = bArr;
                    zzhVar111.f24617e = i7;
                    zzhVar111.f24618f = i13;
                    zzi zziVarM16185a111 = zzhVar111.m16185a();
                    str6 = r0.f15836b;
                    if (str6 != null) {
                        map = zzala.f15873w0;
                        if (map.containsKey(str6)) {
                            iIntValue = ((Integer) map.get(r0.f15836b)).intValue();
                        } else {
                            iIntValue = i11;
                        }
                    } else {
                        iIntValue = i11;
                    }
                    if (r0.f15860u == 0) {
                        i15 = iIntValue;
                    } else {
                        i15 = iIntValue;
                    }
                    zztVar.f26041u = r0.f15854o;
                    zztVar.f26042v = r0.f15855p;
                    zztVar.f26007B = f;
                    zztVar.f26046z = i15;
                    zztVar.f26008C = r0.f15864y;
                    zztVar.f26009D = r0.f15865z;
                    zztVar.f26010E = zziVarM16185a111;
                } else if (!"application/x-subrip".equals(str5)) {
                    throw zzat.m13702a(null, "Unexpected MIME type.");
                }
                str7 = r0.f15836b;
                if (str7 != null) {
                    zztVar.f26022b = r0.f15836b;
                }
                zztVar.m17241c(i);
                if (true != r0.f15834a) {
                    str8 = "video/x-matroska";
                } else {
                    str8 = "video/webm";
                }
                zztVar.m17242d(str8);
                zztVar.m17243e(str5);
                zztVar.f26035o = i4;
                zztVar.f26024d = r0.f15839c0;
                zztVar.f26025e = i2114;
                zztVar.f26037q = r2112;
                zztVar.f26030j = obj2;
                zztVar.f26038r = r0.f15853n;
                r0.f15843e0 = new zzv(zztVar);
                return;
            case 22:
                listSingletonList = Collections.singletonList(r0.m13581b(str9));
                iM15573b2 = zzfq.m15573b(r0.f15825R, ByteOrder.LITTLE_ENDIAN);
                str4 = "audio/flac";
                break;
            case 23:
                listSingletonList = Collections.singletonList(r0.m13581b(str9));
                iM15573b2 = zzfq.m15573b(r0.f15825R, ByteOrder.LITTLE_ENDIAN);
                str4 = "audio/alac";
                break;
            case 24:
                zzey zzeyVar2 = new zzey(r0.m13581b(r0.f15838c));
                try {
                    int iM15436M = zzeyVar2.m15436M();
                    if (iM15436M != 1) {
                        if (iM15436M == 65534) {
                            zzeyVar2.m15428E(20);
                            int iM15448i = zzeyVar2.m15448i();
                            if (((iM15448i >> 18) == 0 && (iM15448i == 0 || Integer.bitCount(iM15448i) == r0.f15824Q)) != false) {
                                r0.f15826S = iM15448i == 0 ? -1 : iM15448i << 2;
                            }
                            UUID uuid = zzala.f15872v0;
                            if (zzeyVar2.m15443d() != uuid.getMostSignificantBits() || zzeyVar2.m15443d() != uuid.getLeastSignificantBits()) {
                            }
                            obj3 = null;
                            iM15573b = -1;
                            i7 = -1;
                            i2 = -1;
                            i6 = -1;
                            i3 = -1;
                            i5 = -1;
                            i4 = -1;
                            if (r0.f15823P != null) {
                                obj2 = obj3;
                                zzgaVarM15823a = zzga.m15823a(new zzey(r0.f15823P));
                                if (zzgaVarM15823a != null) {
                                    obj3 = zzgaVarM15823a.f23802a;
                                    str11 = "video/dolby-vision";
                                    obj2 = obj3;
                                }
                            } else {
                                obj2 = obj3;
                            }
                            str5 = str11;
                            boolean z112 = r0.f15837b0;
                            ?? r2113 = obj3;
                            if (true != r0.f15835a0) {
                                i10 = 0;
                            } else {
                                i10 = 2;
                            }
                            int i2115 = (z112 ? 1 : 0) | i10;
                            zztVar = new zzt();
                            if (zzas.m13686a(str5)) {
                                zztVar.f26012G = r0.f15824Q;
                                zztVar.f26013H = r0.f15826S;
                                zztVar.f26014I = r0.f15827T;
                                zztVar.f26015J = iM15573b;
                            } else if (zzas.m13687b(str5)) {
                                if (r0.f15859t == 0) {
                                    i18 = r0.f15857r;
                                    i11 = -1;
                                    if (i18 == -1) {
                                        i18 = r0.f15854o;
                                    }
                                    r0.f15857r = i18;
                                    i19 = r0.f15858s;
                                    if (i19 == -1) {
                                        i19 = r0.f15855p;
                                    }
                                    r0.f15858s = i19;
                                } else {
                                    i11 = -1;
                                }
                                i12 = r0.f15857r;
                                if (i12 != i11) {
                                    f = -1.0f;
                                } else {
                                    f = -1.0f;
                                }
                                if (i6 == i11) {
                                    if (i5 != i11) {
                                        i6 = i11;
                                    } else if (i3 == i11) {
                                        i6 = r0.f15808A;
                                        i5 = r0.f15809B;
                                        i3 = r0.f15810C;
                                    } else {
                                        i6 = r0.f15808A;
                                        i5 = r0.f15809B;
                                        i3 = r0.f15810C;
                                    }
                                }
                                if (i7 == i11) {
                                    i7 = 8;
                                }
                                if (i2 == i11) {
                                    i16 = r0.f15856q;
                                    if (i16 == i11) {
                                        i13 = 8;
                                    } else {
                                        i13 = i16;
                                    }
                                } else {
                                    i13 = i2;
                                }
                                if (r0.f15813F != -1.0f) {
                                    i14 = 0;
                                    bArr = null;
                                } else {
                                    i14 = 0;
                                    bArr = null;
                                }
                                zzh zzhVar112 = new zzh();
                                zzhVar112.f24613a = i6;
                                zzhVar112.f24614b = i3;
                                zzhVar112.f24615c = i5;
                                zzhVar112.f24616d = bArr;
                                zzhVar112.f24617e = i7;
                                zzhVar112.f24618f = i13;
                                zzi zziVarM16185a112 = zzhVar112.m16185a();
                                str6 = r0.f15836b;
                                if (str6 != null) {
                                    map = zzala.f15873w0;
                                    if (map.containsKey(str6)) {
                                        iIntValue = ((Integer) map.get(r0.f15836b)).intValue();
                                    } else {
                                        iIntValue = i11;
                                    }
                                } else {
                                    iIntValue = i11;
                                }
                                if (r0.f15860u == 0) {
                                    i15 = iIntValue;
                                } else {
                                    i15 = iIntValue;
                                }
                                zztVar.f26041u = r0.f15854o;
                                zztVar.f26042v = r0.f15855p;
                                zztVar.f26007B = f;
                                zztVar.f26046z = i15;
                                zztVar.f26008C = r0.f15864y;
                                zztVar.f26009D = r0.f15865z;
                                zztVar.f26010E = zziVarM16185a112;
                            } else if (!"application/x-subrip".equals(str5)) {
                                throw zzat.m13702a(null, "Unexpected MIME type.");
                            }
                            str7 = r0.f15836b;
                            if (str7 != null) {
                                zztVar.f26022b = r0.f15836b;
                            }
                            zztVar.m17241c(i);
                            if (true != r0.f15834a) {
                                str8 = "video/x-matroska";
                            } else {
                                str8 = "video/webm";
                            }
                            zztVar.m17242d(str8);
                            zztVar.m17243e(str5);
                            zztVar.f26035o = i4;
                            zztVar.f26024d = r0.f15839c0;
                            zztVar.f26025e = i2115;
                            zztVar.f26037q = r2113;
                            zztVar.f26030j = obj2;
                            zztVar.f26038r = r0.f15853n;
                            r0.f15843e0 = new zzv(zztVar);
                            return;
                        }
                        zzeh.m15274c("Non-PCM MS/ACM is unsupported. Setting mimeType to audio/x-unknown");
                        obj3 = null;
                        iM15573b = -1;
                        i7 = -1;
                        i2 = -1;
                        i6 = -1;
                        i3 = -1;
                        i5 = -1;
                        i4 = -1;
                        if (r0.f15823P != null) {
                            obj2 = obj3;
                            zzgaVarM15823a = zzga.m15823a(new zzey(r0.f15823P));
                            if (zzgaVarM15823a != null) {
                                obj3 = zzgaVarM15823a.f23802a;
                                str11 = "video/dolby-vision";
                                obj2 = obj3;
                            }
                        } else {
                            obj2 = obj3;
                        }
                        str5 = str11;
                        boolean z113 = r0.f15837b0;
                        ?? r2114 = obj3;
                        if (true != r0.f15835a0) {
                            i10 = 0;
                        } else {
                            i10 = 2;
                        }
                        int i2116 = (z113 ? 1 : 0) | i10;
                        zztVar = new zzt();
                        if (zzas.m13686a(str5)) {
                            zztVar.f26012G = r0.f15824Q;
                            zztVar.f26013H = r0.f15826S;
                            zztVar.f26014I = r0.f15827T;
                            zztVar.f26015J = iM15573b;
                        } else if (zzas.m13687b(str5)) {
                            if (r0.f15859t == 0) {
                                i18 = r0.f15857r;
                                i11 = -1;
                                if (i18 == -1) {
                                    i18 = r0.f15854o;
                                }
                                r0.f15857r = i18;
                                i19 = r0.f15858s;
                                if (i19 == -1) {
                                    i19 = r0.f15855p;
                                }
                                r0.f15858s = i19;
                            } else {
                                i11 = -1;
                            }
                            i12 = r0.f15857r;
                            if (i12 != i11) {
                                f = -1.0f;
                            } else {
                                f = -1.0f;
                            }
                            if (i6 == i11) {
                                if (i5 != i11) {
                                    i6 = i11;
                                } else if (i3 == i11) {
                                    i6 = r0.f15808A;
                                    i5 = r0.f15809B;
                                    i3 = r0.f15810C;
                                } else {
                                    i6 = r0.f15808A;
                                    i5 = r0.f15809B;
                                    i3 = r0.f15810C;
                                }
                            }
                            if (i7 == i11) {
                                i7 = 8;
                            }
                            if (i2 == i11) {
                                i16 = r0.f15856q;
                                if (i16 == i11) {
                                    i13 = 8;
                                } else {
                                    i13 = i16;
                                }
                            } else {
                                i13 = i2;
                            }
                            if (r0.f15813F != -1.0f) {
                                i14 = 0;
                                bArr = null;
                            } else {
                                i14 = 0;
                                bArr = null;
                            }
                            zzh zzhVar113 = new zzh();
                            zzhVar113.f24613a = i6;
                            zzhVar113.f24614b = i3;
                            zzhVar113.f24615c = i5;
                            zzhVar113.f24616d = bArr;
                            zzhVar113.f24617e = i7;
                            zzhVar113.f24618f = i13;
                            zzi zziVarM16185a113 = zzhVar113.m16185a();
                            str6 = r0.f15836b;
                            if (str6 != null) {
                                map = zzala.f15873w0;
                                if (map.containsKey(str6)) {
                                    iIntValue = ((Integer) map.get(r0.f15836b)).intValue();
                                } else {
                                    iIntValue = i11;
                                }
                            } else {
                                iIntValue = i11;
                            }
                            if (r0.f15860u == 0) {
                                i15 = iIntValue;
                            } else {
                                i15 = iIntValue;
                            }
                            zztVar.f26041u = r0.f15854o;
                            zztVar.f26042v = r0.f15855p;
                            zztVar.f26007B = f;
                            zztVar.f26046z = i15;
                            zztVar.f26008C = r0.f15864y;
                            zztVar.f26009D = r0.f15865z;
                            zztVar.f26010E = zziVarM16185a113;
                        } else if (!"application/x-subrip".equals(str5)) {
                            throw zzat.m13702a(null, "Unexpected MIME type.");
                        }
                        str7 = r0.f15836b;
                        if (str7 != null) {
                            zztVar.f26022b = r0.f15836b;
                        }
                        zztVar.m17241c(i);
                        if (true != r0.f15834a) {
                            str8 = "video/x-matroska";
                        } else {
                            str8 = "video/webm";
                        }
                        zztVar.m17242d(str8);
                        zztVar.m17243e(str5);
                        zztVar.f26035o = i4;
                        zztVar.f26024d = r0.f15839c0;
                        zztVar.f26025e = i2116;
                        zztVar.f26037q = r2114;
                        zztVar.f26030j = obj2;
                        zztVar.f26038r = r0.f15853n;
                        r0.f15843e0 = new zzv(zztVar);
                        return;
                    }
                    iM15573b = zzfq.m15573b(r0.f15825R, ByteOrder.LITTLE_ENDIAN);
                    if (iM15573b == 0) {
                        int i46 = r0.f15825R;
                        StringBuilder sb = new StringBuilder(String.valueOf(i46).length() + 64);
                        sb.append("Unsupported PCM bit depth: ");
                        sb.append(i46);
                        sb.append(". Setting mimeType to audio/x-unknown");
                        zzeh.m15274c(sb.toString());
                        obj3 = null;
                        iM15573b = -1;
                    } else {
                        obj3 = null;
                        str11 = "audio/raw";
                    }
                    i7 = -1;
                    i2 = -1;
                    i6 = -1;
                    i3 = -1;
                    i5 = -1;
                    i4 = -1;
                    if (r0.f15823P != null) {
                        obj2 = obj3;
                        zzgaVarM15823a = zzga.m15823a(new zzey(r0.f15823P));
                        if (zzgaVarM15823a != null) {
                            obj3 = zzgaVarM15823a.f23802a;
                            str11 = "video/dolby-vision";
                            obj2 = obj3;
                        }
                    } else {
                        obj2 = obj3;
                    }
                    str5 = str11;
                    boolean z114 = r0.f15837b0;
                    ?? r2115 = obj3;
                    if (true != r0.f15835a0) {
                        i10 = 0;
                    } else {
                        i10 = 2;
                    }
                    int i2117 = (z114 ? 1 : 0) | i10;
                    zztVar = new zzt();
                    if (zzas.m13686a(str5)) {
                        zztVar.f26012G = r0.f15824Q;
                        zztVar.f26013H = r0.f15826S;
                        zztVar.f26014I = r0.f15827T;
                        zztVar.f26015J = iM15573b;
                    } else if (zzas.m13687b(str5)) {
                        if (r0.f15859t == 0) {
                            i18 = r0.f15857r;
                            i11 = -1;
                            if (i18 == -1) {
                                i18 = r0.f15854o;
                            }
                            r0.f15857r = i18;
                            i19 = r0.f15858s;
                            if (i19 == -1) {
                                i19 = r0.f15855p;
                            }
                            r0.f15858s = i19;
                        } else {
                            i11 = -1;
                        }
                        i12 = r0.f15857r;
                        if (i12 != i11) {
                            f = -1.0f;
                        } else {
                            f = -1.0f;
                        }
                        if (i6 == i11) {
                            if (i5 != i11) {
                                i6 = i11;
                            } else if (i3 == i11) {
                                i6 = r0.f15808A;
                                i5 = r0.f15809B;
                                i3 = r0.f15810C;
                            } else {
                                i6 = r0.f15808A;
                                i5 = r0.f15809B;
                                i3 = r0.f15810C;
                            }
                        }
                        if (i7 == i11) {
                            i7 = 8;
                        }
                        if (i2 == i11) {
                            i16 = r0.f15856q;
                            if (i16 == i11) {
                                i13 = 8;
                            } else {
                                i13 = i16;
                            }
                        } else {
                            i13 = i2;
                        }
                        if (r0.f15813F != -1.0f) {
                            i14 = 0;
                            bArr = null;
                        } else {
                            i14 = 0;
                            bArr = null;
                        }
                        zzh zzhVar114 = new zzh();
                        zzhVar114.f24613a = i6;
                        zzhVar114.f24614b = i3;
                        zzhVar114.f24615c = i5;
                        zzhVar114.f24616d = bArr;
                        zzhVar114.f24617e = i7;
                        zzhVar114.f24618f = i13;
                        zzi zziVarM16185a114 = zzhVar114.m16185a();
                        str6 = r0.f15836b;
                        if (str6 != null) {
                            map = zzala.f15873w0;
                            if (map.containsKey(str6)) {
                                iIntValue = ((Integer) map.get(r0.f15836b)).intValue();
                            } else {
                                iIntValue = i11;
                            }
                        } else {
                            iIntValue = i11;
                        }
                        if (r0.f15860u == 0) {
                            i15 = iIntValue;
                        } else {
                            i15 = iIntValue;
                        }
                        zztVar.f26041u = r0.f15854o;
                        zztVar.f26042v = r0.f15855p;
                        zztVar.f26007B = f;
                        zztVar.f26046z = i15;
                        zztVar.f26008C = r0.f15864y;
                        zztVar.f26009D = r0.f15865z;
                        zztVar.f26010E = zziVarM16185a114;
                    } else if (!"application/x-subrip".equals(str5)) {
                        throw zzat.m13702a(null, "Unexpected MIME type.");
                    }
                    str7 = r0.f15836b;
                    if (str7 != null) {
                        zztVar.f26022b = r0.f15836b;
                    }
                    zztVar.m17241c(i);
                    if (true != r0.f15834a) {
                        str8 = "video/x-matroska";
                    } else {
                        str8 = "video/webm";
                    }
                    zztVar.m17242d(str8);
                    zztVar.m17243e(str5);
                    zztVar.f26035o = i4;
                    zztVar.f26024d = r0.f15839c0;
                    zztVar.f26025e = i2117;
                    zztVar.f26037q = r2115;
                    zztVar.f26030j = obj2;
                    zztVar.f26038r = r0.f15853n;
                    r0.f15843e0 = new zzv(zztVar);
                    return;
                } catch (ArrayIndexOutOfBoundsException unused5) {
                    throw zzat.m13702a(null, "Error parsing MS/ACM codec private");
                }
            case 25:
                iM15573b = zzfq.m15573b(r0.f15825R, ByteOrder.LITTLE_ENDIAN);
                if (iM15573b == 0) {
                    int i47 = r0.f15825R;
                    StringBuilder sb2 = new StringBuilder(String.valueOf(i47).length() + 78);
                    sb2.append("Unsupported little endian PCM bit depth: ");
                    sb2.append(i47);
                    sb2.append(". Setting mimeType to audio/x-unknown");
                    zzeh.m15274c(sb2.toString());
                    obj3 = null;
                    iM15573b = -1;
                } else {
                    obj3 = null;
                    str11 = "audio/raw";
                }
                i7 = -1;
                i2 = -1;
                i6 = -1;
                i3 = -1;
                i5 = -1;
                i4 = -1;
                if (r0.f15823P != null) {
                    obj2 = obj3;
                    zzgaVarM15823a = zzga.m15823a(new zzey(r0.f15823P));
                    if (zzgaVarM15823a != null) {
                        obj3 = zzgaVarM15823a.f23802a;
                        str11 = "video/dolby-vision";
                        obj2 = obj3;
                    }
                } else {
                    obj2 = obj3;
                }
                str5 = str11;
                boolean z115 = r0.f15837b0;
                ?? r2116 = obj3;
                if (true != r0.f15835a0) {
                    i10 = 0;
                } else {
                    i10 = 2;
                }
                int i2118 = (z115 ? 1 : 0) | i10;
                zztVar = new zzt();
                if (zzas.m13686a(str5)) {
                    zztVar.f26012G = r0.f15824Q;
                    zztVar.f26013H = r0.f15826S;
                    zztVar.f26014I = r0.f15827T;
                    zztVar.f26015J = iM15573b;
                } else if (zzas.m13687b(str5)) {
                    if (r0.f15859t == 0) {
                        i18 = r0.f15857r;
                        i11 = -1;
                        if (i18 == -1) {
                            i18 = r0.f15854o;
                        }
                        r0.f15857r = i18;
                        i19 = r0.f15858s;
                        if (i19 == -1) {
                            i19 = r0.f15855p;
                        }
                        r0.f15858s = i19;
                    } else {
                        i11 = -1;
                    }
                    i12 = r0.f15857r;
                    if (i12 != i11) {
                        f = -1.0f;
                    } else {
                        f = -1.0f;
                    }
                    if (i6 == i11) {
                        if (i5 != i11) {
                            i6 = i11;
                        } else if (i3 == i11) {
                            i6 = r0.f15808A;
                            i5 = r0.f15809B;
                            i3 = r0.f15810C;
                        } else {
                            i6 = r0.f15808A;
                            i5 = r0.f15809B;
                            i3 = r0.f15810C;
                        }
                    }
                    if (i7 == i11) {
                        i7 = 8;
                    }
                    if (i2 == i11) {
                        i16 = r0.f15856q;
                        if (i16 == i11) {
                            i13 = 8;
                        } else {
                            i13 = i16;
                        }
                    } else {
                        i13 = i2;
                    }
                    if (r0.f15813F != -1.0f) {
                        i14 = 0;
                        bArr = null;
                    } else {
                        i14 = 0;
                        bArr = null;
                    }
                    zzh zzhVar115 = new zzh();
                    zzhVar115.f24613a = i6;
                    zzhVar115.f24614b = i3;
                    zzhVar115.f24615c = i5;
                    zzhVar115.f24616d = bArr;
                    zzhVar115.f24617e = i7;
                    zzhVar115.f24618f = i13;
                    zzi zziVarM16185a115 = zzhVar115.m16185a();
                    str6 = r0.f15836b;
                    if (str6 != null) {
                        map = zzala.f15873w0;
                        if (map.containsKey(str6)) {
                            iIntValue = ((Integer) map.get(r0.f15836b)).intValue();
                        } else {
                            iIntValue = i11;
                        }
                    } else {
                        iIntValue = i11;
                    }
                    if (r0.f15860u == 0) {
                        i15 = iIntValue;
                    } else {
                        i15 = iIntValue;
                    }
                    zztVar.f26041u = r0.f15854o;
                    zztVar.f26042v = r0.f15855p;
                    zztVar.f26007B = f;
                    zztVar.f26046z = i15;
                    zztVar.f26008C = r0.f15864y;
                    zztVar.f26009D = r0.f15865z;
                    zztVar.f26010E = zziVarM16185a115;
                } else if (!"application/x-subrip".equals(str5)) {
                    throw zzat.m13702a(null, "Unexpected MIME type.");
                }
                str7 = r0.f15836b;
                if (str7 != null) {
                    zztVar.f26022b = r0.f15836b;
                }
                zztVar.m17241c(i);
                if (true != r0.f15834a) {
                    str8 = "video/x-matroska";
                } else {
                    str8 = "video/webm";
                }
                zztVar.m17242d(str8);
                zztVar.m17243e(str5);
                zztVar.f26035o = i4;
                zztVar.f26024d = r0.f15839c0;
                zztVar.f26025e = i2118;
                zztVar.f26037q = r2116;
                zztVar.f26030j = obj2;
                zztVar.f26038r = r0.f15853n;
                r0.f15843e0 = new zzv(zztVar);
                return;
            case 26:
                iM15573b = zzfq.m15573b(r0.f15825R, ByteOrder.BIG_ENDIAN);
                if (iM15573b == 0) {
                    int i48 = r0.f15825R;
                    StringBuilder sb3 = new StringBuilder(String.valueOf(i48).length() + 75);
                    sb3.append("Unsupported big endian PCM bit depth: ");
                    sb3.append(i48);
                    sb3.append(". Setting mimeType to audio/x-unknown");
                    zzeh.m15274c(sb3.toString());
                    obj3 = null;
                    iM15573b = -1;
                } else {
                    obj3 = null;
                    str11 = "audio/raw";
                }
                i7 = -1;
                i2 = -1;
                i6 = -1;
                i3 = -1;
                i5 = -1;
                i4 = -1;
                if (r0.f15823P != null) {
                    obj2 = obj3;
                    zzgaVarM15823a = zzga.m15823a(new zzey(r0.f15823P));
                    if (zzgaVarM15823a != null) {
                        obj3 = zzgaVarM15823a.f23802a;
                        str11 = "video/dolby-vision";
                        obj2 = obj3;
                    }
                } else {
                    obj2 = obj3;
                }
                str5 = str11;
                boolean z116 = r0.f15837b0;
                ?? r2117 = obj3;
                if (true != r0.f15835a0) {
                    i10 = 0;
                } else {
                    i10 = 2;
                }
                int i2119 = (z116 ? 1 : 0) | i10;
                zztVar = new zzt();
                if (zzas.m13686a(str5)) {
                    zztVar.f26012G = r0.f15824Q;
                    zztVar.f26013H = r0.f15826S;
                    zztVar.f26014I = r0.f15827T;
                    zztVar.f26015J = iM15573b;
                } else if (zzas.m13687b(str5)) {
                    if (r0.f15859t == 0) {
                        i18 = r0.f15857r;
                        i11 = -1;
                        if (i18 == -1) {
                            i18 = r0.f15854o;
                        }
                        r0.f15857r = i18;
                        i19 = r0.f15858s;
                        if (i19 == -1) {
                            i19 = r0.f15855p;
                        }
                        r0.f15858s = i19;
                    } else {
                        i11 = -1;
                    }
                    i12 = r0.f15857r;
                    if (i12 != i11) {
                        f = -1.0f;
                    } else {
                        f = -1.0f;
                    }
                    if (i6 == i11) {
                        if (i5 != i11) {
                            i6 = i11;
                        } else if (i3 == i11) {
                            i6 = r0.f15808A;
                            i5 = r0.f15809B;
                            i3 = r0.f15810C;
                        } else {
                            i6 = r0.f15808A;
                            i5 = r0.f15809B;
                            i3 = r0.f15810C;
                        }
                    }
                    if (i7 == i11) {
                        i7 = 8;
                    }
                    if (i2 == i11) {
                        i16 = r0.f15856q;
                        if (i16 == i11) {
                            i13 = 8;
                        } else {
                            i13 = i16;
                        }
                    } else {
                        i13 = i2;
                    }
                    if (r0.f15813F != -1.0f) {
                        i14 = 0;
                        bArr = null;
                    } else {
                        i14 = 0;
                        bArr = null;
                    }
                    zzh zzhVar116 = new zzh();
                    zzhVar116.f24613a = i6;
                    zzhVar116.f24614b = i3;
                    zzhVar116.f24615c = i5;
                    zzhVar116.f24616d = bArr;
                    zzhVar116.f24617e = i7;
                    zzhVar116.f24618f = i13;
                    zzi zziVarM16185a116 = zzhVar116.m16185a();
                    str6 = r0.f15836b;
                    if (str6 != null) {
                        map = zzala.f15873w0;
                        if (map.containsKey(str6)) {
                            iIntValue = ((Integer) map.get(r0.f15836b)).intValue();
                        } else {
                            iIntValue = i11;
                        }
                    } else {
                        iIntValue = i11;
                    }
                    if (r0.f15860u == 0) {
                        i15 = iIntValue;
                    } else {
                        i15 = iIntValue;
                    }
                    zztVar.f26041u = r0.f15854o;
                    zztVar.f26042v = r0.f15855p;
                    zztVar.f26007B = f;
                    zztVar.f26046z = i15;
                    zztVar.f26008C = r0.f15864y;
                    zztVar.f26009D = r0.f15865z;
                    zztVar.f26010E = zziVarM16185a116;
                } else if (!"application/x-subrip".equals(str5)) {
                    throw zzat.m13702a(null, "Unexpected MIME type.");
                }
                str7 = r0.f15836b;
                if (str7 != null) {
                    zztVar.f26022b = r0.f15836b;
                }
                zztVar.m17241c(i);
                if (true != r0.f15834a) {
                    str8 = "video/x-matroska";
                } else {
                    str8 = "video/webm";
                }
                zztVar.m17242d(str8);
                zztVar.m17243e(str5);
                zztVar.f26035o = i4;
                zztVar.f26024d = r0.f15839c0;
                zztVar.f26025e = i2119;
                zztVar.f26037q = r2117;
                zztVar.f26030j = obj2;
                zztVar.f26038r = r0.f15853n;
                r0.f15843e0 = new zzv(zztVar);
                return;
            case 27:
                iM15573b = zzfq.m15574c(r0.f15825R, ByteOrder.LITTLE_ENDIAN);
                if (iM15573b == 0) {
                    int i49 = r0.f15825R;
                    StringBuilder sb4 = new StringBuilder(String.valueOf(i49).length() + 79);
                    sb4.append("Unsupported floating point PCM bit depth: ");
                    sb4.append(i49);
                    sb4.append(". Setting mimeType to audio/x-unknown");
                    zzeh.m15274c(sb4.toString());
                    obj3 = null;
                    iM15573b = -1;
                } else {
                    obj3 = null;
                    str11 = "audio/raw";
                }
                i7 = -1;
                i2 = -1;
                i6 = -1;
                i3 = -1;
                i5 = -1;
                i4 = -1;
                if (r0.f15823P != null) {
                    obj2 = obj3;
                    zzgaVarM15823a = zzga.m15823a(new zzey(r0.f15823P));
                    if (zzgaVarM15823a != null) {
                        obj3 = zzgaVarM15823a.f23802a;
                        str11 = "video/dolby-vision";
                        obj2 = obj3;
                    }
                } else {
                    obj2 = obj3;
                }
                str5 = str11;
                boolean z117 = r0.f15837b0;
                ?? r2118 = obj3;
                if (true != r0.f15835a0) {
                    i10 = 0;
                } else {
                    i10 = 2;
                }
                int i21110 = (z117 ? 1 : 0) | i10;
                zztVar = new zzt();
                if (zzas.m13686a(str5)) {
                    zztVar.f26012G = r0.f15824Q;
                    zztVar.f26013H = r0.f15826S;
                    zztVar.f26014I = r0.f15827T;
                    zztVar.f26015J = iM15573b;
                } else if (zzas.m13687b(str5)) {
                    if (r0.f15859t == 0) {
                        i18 = r0.f15857r;
                        i11 = -1;
                        if (i18 == -1) {
                            i18 = r0.f15854o;
                        }
                        r0.f15857r = i18;
                        i19 = r0.f15858s;
                        if (i19 == -1) {
                            i19 = r0.f15855p;
                        }
                        r0.f15858s = i19;
                    } else {
                        i11 = -1;
                    }
                    i12 = r0.f15857r;
                    if (i12 != i11) {
                        f = -1.0f;
                    } else {
                        f = -1.0f;
                    }
                    if (i6 == i11) {
                        if (i5 != i11) {
                            i6 = i11;
                        } else if (i3 == i11) {
                            i6 = r0.f15808A;
                            i5 = r0.f15809B;
                            i3 = r0.f15810C;
                        } else {
                            i6 = r0.f15808A;
                            i5 = r0.f15809B;
                            i3 = r0.f15810C;
                        }
                    }
                    if (i7 == i11) {
                        i7 = 8;
                    }
                    if (i2 == i11) {
                        i16 = r0.f15856q;
                        if (i16 == i11) {
                            i13 = 8;
                        } else {
                            i13 = i16;
                        }
                    } else {
                        i13 = i2;
                    }
                    if (r0.f15813F != -1.0f) {
                        i14 = 0;
                        bArr = null;
                    } else {
                        i14 = 0;
                        bArr = null;
                    }
                    zzh zzhVar117 = new zzh();
                    zzhVar117.f24613a = i6;
                    zzhVar117.f24614b = i3;
                    zzhVar117.f24615c = i5;
                    zzhVar117.f24616d = bArr;
                    zzhVar117.f24617e = i7;
                    zzhVar117.f24618f = i13;
                    zzi zziVarM16185a117 = zzhVar117.m16185a();
                    str6 = r0.f15836b;
                    if (str6 != null) {
                        map = zzala.f15873w0;
                        if (map.containsKey(str6)) {
                            iIntValue = ((Integer) map.get(r0.f15836b)).intValue();
                        } else {
                            iIntValue = i11;
                        }
                    } else {
                        iIntValue = i11;
                    }
                    if (r0.f15860u == 0) {
                        i15 = iIntValue;
                    } else {
                        i15 = iIntValue;
                    }
                    zztVar.f26041u = r0.f15854o;
                    zztVar.f26042v = r0.f15855p;
                    zztVar.f26007B = f;
                    zztVar.f26046z = i15;
                    zztVar.f26008C = r0.f15864y;
                    zztVar.f26009D = r0.f15865z;
                    zztVar.f26010E = zziVarM16185a117;
                } else if (!"application/x-subrip".equals(str5)) {
                    throw zzat.m13702a(null, "Unexpected MIME type.");
                }
                str7 = r0.f15836b;
                if (str7 != null) {
                    zztVar.f26022b = r0.f15836b;
                }
                zztVar.m17241c(i);
                if (true != r0.f15834a) {
                    str8 = "video/x-matroska";
                } else {
                    str8 = "video/webm";
                }
                zztVar.m17242d(str8);
                zztVar.m17243e(str5);
                zztVar.f26035o = i4;
                zztVar.f26024d = r0.f15839c0;
                zztVar.f26025e = i21110;
                zztVar.f26037q = r2118;
                zztVar.f26030j = obj2;
                zztVar.f26038r = r0.f15853n;
                r0.f15843e0 = new zzv(zztVar);
                return;
            case 28:
                obj3 = null;
                str11 = "application/x-subrip";
                iM15573b = -1;
                i7 = -1;
                i2 = -1;
                i6 = -1;
                i3 = -1;
                i5 = -1;
                i4 = -1;
                if (r0.f15823P != null) {
                    obj2 = obj3;
                    zzgaVarM15823a = zzga.m15823a(new zzey(r0.f15823P));
                    if (zzgaVarM15823a != null) {
                        obj3 = zzgaVarM15823a.f23802a;
                        str11 = "video/dolby-vision";
                        obj2 = obj3;
                    }
                } else {
                    obj2 = obj3;
                }
                str5 = str11;
                boolean z118 = r0.f15837b0;
                ?? r2119 = obj3;
                if (true != r0.f15835a0) {
                    i10 = 0;
                } else {
                    i10 = 2;
                }
                int i21111 = (z118 ? 1 : 0) | i10;
                zztVar = new zzt();
                if (zzas.m13686a(str5)) {
                    zztVar.f26012G = r0.f15824Q;
                    zztVar.f26013H = r0.f15826S;
                    zztVar.f26014I = r0.f15827T;
                    zztVar.f26015J = iM15573b;
                } else if (zzas.m13687b(str5)) {
                    if (r0.f15859t == 0) {
                        i18 = r0.f15857r;
                        i11 = -1;
                        if (i18 == -1) {
                            i18 = r0.f15854o;
                        }
                        r0.f15857r = i18;
                        i19 = r0.f15858s;
                        if (i19 == -1) {
                            i19 = r0.f15855p;
                        }
                        r0.f15858s = i19;
                    } else {
                        i11 = -1;
                    }
                    i12 = r0.f15857r;
                    if (i12 != i11) {
                        f = -1.0f;
                    } else {
                        f = -1.0f;
                    }
                    if (i6 == i11) {
                        if (i5 != i11) {
                            i6 = i11;
                        } else if (i3 == i11) {
                            i6 = r0.f15808A;
                            i5 = r0.f15809B;
                            i3 = r0.f15810C;
                        } else {
                            i6 = r0.f15808A;
                            i5 = r0.f15809B;
                            i3 = r0.f15810C;
                        }
                    }
                    if (i7 == i11) {
                        i7 = 8;
                    }
                    if (i2 == i11) {
                        i16 = r0.f15856q;
                        if (i16 == i11) {
                            i13 = 8;
                        } else {
                            i13 = i16;
                        }
                    } else {
                        i13 = i2;
                    }
                    if (r0.f15813F != -1.0f) {
                        i14 = 0;
                        bArr = null;
                    } else {
                        i14 = 0;
                        bArr = null;
                    }
                    zzh zzhVar118 = new zzh();
                    zzhVar118.f24613a = i6;
                    zzhVar118.f24614b = i3;
                    zzhVar118.f24615c = i5;
                    zzhVar118.f24616d = bArr;
                    zzhVar118.f24617e = i7;
                    zzhVar118.f24618f = i13;
                    zzi zziVarM16185a118 = zzhVar118.m16185a();
                    str6 = r0.f15836b;
                    if (str6 != null) {
                        map = zzala.f15873w0;
                        if (map.containsKey(str6)) {
                            iIntValue = ((Integer) map.get(r0.f15836b)).intValue();
                        } else {
                            iIntValue = i11;
                        }
                    } else {
                        iIntValue = i11;
                    }
                    if (r0.f15860u == 0) {
                        i15 = iIntValue;
                    } else {
                        i15 = iIntValue;
                    }
                    zztVar.f26041u = r0.f15854o;
                    zztVar.f26042v = r0.f15855p;
                    zztVar.f26007B = f;
                    zztVar.f26046z = i15;
                    zztVar.f26008C = r0.f15864y;
                    zztVar.f26009D = r0.f15865z;
                    zztVar.f26010E = zziVarM16185a118;
                } else if (!"application/x-subrip".equals(str5)) {
                    throw zzat.m13702a(null, "Unexpected MIME type.");
                }
                str7 = r0.f15836b;
                if (str7 != null) {
                    zztVar.f26022b = r0.f15836b;
                }
                zztVar.m17241c(i);
                if (true != r0.f15834a) {
                    str8 = "video/x-matroska";
                } else {
                    str8 = "video/webm";
                }
                zztVar.m17242d(str8);
                zztVar.m17243e(str5);
                zztVar.f26035o = i4;
                zztVar.f26024d = r0.f15839c0;
                zztVar.f26025e = i21111;
                zztVar.f26037q = r2119;
                zztVar.f26030j = obj2;
                zztVar.f26038r = r0.f15853n;
                r0.f15843e0 = new zzv(zztVar);
                return;
            case 29:
            case 30:
                byte[] bArr9 = zzala.f15868r0;
                listSingletonList = zzgzb.m16155t(zzala.f15869s0, r0.m13581b(r0.f15838c));
                str11 = "text/x-ssa";
                i7 = -1;
                i2 = -1;
                i6 = -1;
                i3 = -1;
                i5 = -1;
                i4 = -1;
                obj3 = listSingletonList;
                iM15573b = -1;
                if (r0.f15823P != null) {
                    obj2 = obj3;
                    zzgaVarM15823a = zzga.m15823a(new zzey(r0.f15823P));
                    if (zzgaVarM15823a != null) {
                        obj3 = zzgaVarM15823a.f23802a;
                        str11 = "video/dolby-vision";
                        obj2 = obj3;
                    }
                } else {
                    obj2 = obj3;
                }
                str5 = str11;
                boolean z119 = r0.f15837b0;
                ?? r21110 = obj3;
                if (true != r0.f15835a0) {
                    i10 = 0;
                } else {
                    i10 = 2;
                }
                int i21112 = (z119 ? 1 : 0) | i10;
                zztVar = new zzt();
                if (zzas.m13686a(str5)) {
                    zztVar.f26012G = r0.f15824Q;
                    zztVar.f26013H = r0.f15826S;
                    zztVar.f26014I = r0.f15827T;
                    zztVar.f26015J = iM15573b;
                } else if (zzas.m13687b(str5)) {
                    if (r0.f15859t == 0) {
                        i18 = r0.f15857r;
                        i11 = -1;
                        if (i18 == -1) {
                            i18 = r0.f15854o;
                        }
                        r0.f15857r = i18;
                        i19 = r0.f15858s;
                        if (i19 == -1) {
                            i19 = r0.f15855p;
                        }
                        r0.f15858s = i19;
                    } else {
                        i11 = -1;
                    }
                    i12 = r0.f15857r;
                    if (i12 != i11) {
                        f = -1.0f;
                    } else {
                        f = -1.0f;
                    }
                    if (i6 == i11) {
                        if (i5 != i11) {
                            i6 = i11;
                        } else if (i3 == i11) {
                            i6 = r0.f15808A;
                            i5 = r0.f15809B;
                            i3 = r0.f15810C;
                        } else {
                            i6 = r0.f15808A;
                            i5 = r0.f15809B;
                            i3 = r0.f15810C;
                        }
                    }
                    if (i7 == i11) {
                        i7 = 8;
                    }
                    if (i2 == i11) {
                        i16 = r0.f15856q;
                        if (i16 == i11) {
                            i13 = 8;
                        } else {
                            i13 = i16;
                        }
                    } else {
                        i13 = i2;
                    }
                    if (r0.f15813F != -1.0f) {
                        i14 = 0;
                        bArr = null;
                    } else {
                        i14 = 0;
                        bArr = null;
                    }
                    zzh zzhVar119 = new zzh();
                    zzhVar119.f24613a = i6;
                    zzhVar119.f24614b = i3;
                    zzhVar119.f24615c = i5;
                    zzhVar119.f24616d = bArr;
                    zzhVar119.f24617e = i7;
                    zzhVar119.f24618f = i13;
                    zzi zziVarM16185a119 = zzhVar119.m16185a();
                    str6 = r0.f15836b;
                    if (str6 != null) {
                        map = zzala.f15873w0;
                        if (map.containsKey(str6)) {
                            iIntValue = ((Integer) map.get(r0.f15836b)).intValue();
                        } else {
                            iIntValue = i11;
                        }
                    } else {
                        iIntValue = i11;
                    }
                    if (r0.f15860u == 0) {
                        i15 = iIntValue;
                    } else {
                        i15 = iIntValue;
                    }
                    zztVar.f26041u = r0.f15854o;
                    zztVar.f26042v = r0.f15855p;
                    zztVar.f26007B = f;
                    zztVar.f26046z = i15;
                    zztVar.f26008C = r0.f15864y;
                    zztVar.f26009D = r0.f15865z;
                    zztVar.f26010E = zziVarM16185a119;
                } else if (!"application/x-subrip".equals(str5)) {
                    throw zzat.m13702a(null, "Unexpected MIME type.");
                }
                str7 = r0.f15836b;
                if (str7 != null) {
                    zztVar.f26022b = r0.f15836b;
                }
                zztVar.m17241c(i);
                if (true != r0.f15834a) {
                    str8 = "video/x-matroska";
                } else {
                    str8 = "video/webm";
                }
                zztVar.m17242d(str8);
                zztVar.m17243e(str5);
                zztVar.f26035o = i4;
                zztVar.f26024d = r0.f15839c0;
                zztVar.f26025e = i21112;
                zztVar.f26037q = r21110;
                zztVar.f26030j = obj2;
                zztVar.f26038r = r0.f15853n;
                r0.f15843e0 = new zzv(zztVar);
                return;
            case 31:
                obj3 = null;
                str11 = "text/vtt";
                iM15573b = -1;
                i7 = -1;
                i2 = -1;
                i6 = -1;
                i3 = -1;
                i5 = -1;
                i4 = -1;
                if (r0.f15823P != null) {
                    obj2 = obj3;
                    zzgaVarM15823a = zzga.m15823a(new zzey(r0.f15823P));
                    if (zzgaVarM15823a != null) {
                        obj3 = zzgaVarM15823a.f23802a;
                        str11 = "video/dolby-vision";
                        obj2 = obj3;
                    }
                } else {
                    obj2 = obj3;
                }
                str5 = str11;
                boolean z1110 = r0.f15837b0;
                ?? r21111 = obj3;
                if (true != r0.f15835a0) {
                    i10 = 0;
                } else {
                    i10 = 2;
                }
                int i21113 = (z1110 ? 1 : 0) | i10;
                zztVar = new zzt();
                if (zzas.m13686a(str5)) {
                    zztVar.f26012G = r0.f15824Q;
                    zztVar.f26013H = r0.f15826S;
                    zztVar.f26014I = r0.f15827T;
                    zztVar.f26015J = iM15573b;
                } else if (zzas.m13687b(str5)) {
                    if (r0.f15859t == 0) {
                        i18 = r0.f15857r;
                        i11 = -1;
                        if (i18 == -1) {
                            i18 = r0.f15854o;
                        }
                        r0.f15857r = i18;
                        i19 = r0.f15858s;
                        if (i19 == -1) {
                            i19 = r0.f15855p;
                        }
                        r0.f15858s = i19;
                    } else {
                        i11 = -1;
                    }
                    i12 = r0.f15857r;
                    if (i12 != i11) {
                        f = -1.0f;
                    } else {
                        f = -1.0f;
                    }
                    if (i6 == i11) {
                        if (i5 != i11) {
                            i6 = i11;
                        } else if (i3 == i11) {
                            i6 = r0.f15808A;
                            i5 = r0.f15809B;
                            i3 = r0.f15810C;
                        } else {
                            i6 = r0.f15808A;
                            i5 = r0.f15809B;
                            i3 = r0.f15810C;
                        }
                    }
                    if (i7 == i11) {
                        i7 = 8;
                    }
                    if (i2 == i11) {
                        i16 = r0.f15856q;
                        if (i16 == i11) {
                            i13 = 8;
                        } else {
                            i13 = i16;
                        }
                    } else {
                        i13 = i2;
                    }
                    if (r0.f15813F != -1.0f) {
                        i14 = 0;
                        bArr = null;
                    } else {
                        i14 = 0;
                        bArr = null;
                    }
                    zzh zzhVar1110 = new zzh();
                    zzhVar1110.f24613a = i6;
                    zzhVar1110.f24614b = i3;
                    zzhVar1110.f24615c = i5;
                    zzhVar1110.f24616d = bArr;
                    zzhVar1110.f24617e = i7;
                    zzhVar1110.f24618f = i13;
                    zzi zziVarM16185a1110 = zzhVar1110.m16185a();
                    str6 = r0.f15836b;
                    if (str6 != null) {
                        map = zzala.f15873w0;
                        if (map.containsKey(str6)) {
                            iIntValue = ((Integer) map.get(r0.f15836b)).intValue();
                        } else {
                            iIntValue = i11;
                        }
                    } else {
                        iIntValue = i11;
                    }
                    if (r0.f15860u == 0) {
                        i15 = iIntValue;
                    } else {
                        i15 = iIntValue;
                    }
                    zztVar.f26041u = r0.f15854o;
                    zztVar.f26042v = r0.f15855p;
                    zztVar.f26007B = f;
                    zztVar.f26046z = i15;
                    zztVar.f26008C = r0.f15864y;
                    zztVar.f26009D = r0.f15865z;
                    zztVar.f26010E = zziVarM16185a1110;
                } else if (!"application/x-subrip".equals(str5)) {
                    throw zzat.m13702a(null, "Unexpected MIME type.");
                }
                str7 = r0.f15836b;
                if (str7 != null) {
                    zztVar.f26022b = r0.f15836b;
                }
                zztVar.m17241c(i);
                if (true != r0.f15834a) {
                    str8 = "video/x-matroska";
                } else {
                    str8 = "video/webm";
                }
                zztVar.m17242d(str8);
                zztVar.m17243e(str5);
                zztVar.f26035o = i4;
                zztVar.f26024d = r0.f15839c0;
                zztVar.f26025e = i21113;
                zztVar.f26037q = r21111;
                zztVar.f26030j = obj2;
                zztVar.f26038r = r0.f15853n;
                r0.f15843e0 = new zzv(zztVar);
                return;
            case 32:
                listSingletonList = zzgzb.m16154s(r0.m13581b(str9));
                str11 = "application/vobsub";
                i7 = -1;
                i2 = -1;
                i6 = -1;
                i3 = -1;
                i5 = -1;
                i4 = -1;
                obj3 = listSingletonList;
                iM15573b = -1;
                if (r0.f15823P != null) {
                    obj2 = obj3;
                    zzgaVarM15823a = zzga.m15823a(new zzey(r0.f15823P));
                    if (zzgaVarM15823a != null) {
                        obj3 = zzgaVarM15823a.f23802a;
                        str11 = "video/dolby-vision";
                        obj2 = obj3;
                    }
                } else {
                    obj2 = obj3;
                }
                str5 = str11;
                boolean z1111 = r0.f15837b0;
                ?? r21112 = obj3;
                if (true != r0.f15835a0) {
                    i10 = 0;
                } else {
                    i10 = 2;
                }
                int i21114 = (z1111 ? 1 : 0) | i10;
                zztVar = new zzt();
                if (zzas.m13686a(str5)) {
                    zztVar.f26012G = r0.f15824Q;
                    zztVar.f26013H = r0.f15826S;
                    zztVar.f26014I = r0.f15827T;
                    zztVar.f26015J = iM15573b;
                } else if (zzas.m13687b(str5)) {
                    if (r0.f15859t == 0) {
                        i18 = r0.f15857r;
                        i11 = -1;
                        if (i18 == -1) {
                            i18 = r0.f15854o;
                        }
                        r0.f15857r = i18;
                        i19 = r0.f15858s;
                        if (i19 == -1) {
                            i19 = r0.f15855p;
                        }
                        r0.f15858s = i19;
                    } else {
                        i11 = -1;
                    }
                    i12 = r0.f15857r;
                    if (i12 != i11) {
                        f = -1.0f;
                    } else {
                        f = -1.0f;
                    }
                    if (i6 == i11) {
                        if (i5 != i11) {
                            i6 = i11;
                        } else if (i3 == i11) {
                            i6 = r0.f15808A;
                            i5 = r0.f15809B;
                            i3 = r0.f15810C;
                        } else {
                            i6 = r0.f15808A;
                            i5 = r0.f15809B;
                            i3 = r0.f15810C;
                        }
                    }
                    if (i7 == i11) {
                        i7 = 8;
                    }
                    if (i2 == i11) {
                        i16 = r0.f15856q;
                        if (i16 == i11) {
                            i13 = 8;
                        } else {
                            i13 = i16;
                        }
                    } else {
                        i13 = i2;
                    }
                    if (r0.f15813F != -1.0f) {
                        i14 = 0;
                        bArr = null;
                    } else {
                        i14 = 0;
                        bArr = null;
                    }
                    zzh zzhVar1111 = new zzh();
                    zzhVar1111.f24613a = i6;
                    zzhVar1111.f24614b = i3;
                    zzhVar1111.f24615c = i5;
                    zzhVar1111.f24616d = bArr;
                    zzhVar1111.f24617e = i7;
                    zzhVar1111.f24618f = i13;
                    zzi zziVarM16185a1111 = zzhVar1111.m16185a();
                    str6 = r0.f15836b;
                    if (str6 != null) {
                        map = zzala.f15873w0;
                        if (map.containsKey(str6)) {
                            iIntValue = ((Integer) map.get(r0.f15836b)).intValue();
                        } else {
                            iIntValue = i11;
                        }
                    } else {
                        iIntValue = i11;
                    }
                    if (r0.f15860u == 0) {
                        i15 = iIntValue;
                    } else {
                        i15 = iIntValue;
                    }
                    zztVar.f26041u = r0.f15854o;
                    zztVar.f26042v = r0.f15855p;
                    zztVar.f26007B = f;
                    zztVar.f26046z = i15;
                    zztVar.f26008C = r0.f15864y;
                    zztVar.f26009D = r0.f15865z;
                    zztVar.f26010E = zziVarM16185a1111;
                } else if (!"application/x-subrip".equals(str5)) {
                    throw zzat.m13702a(null, "Unexpected MIME type.");
                }
                str7 = r0.f15836b;
                if (str7 != null) {
                    zztVar.f26022b = r0.f15836b;
                }
                zztVar.m17241c(i);
                if (true != r0.f15834a) {
                    str8 = "video/x-matroska";
                } else {
                    str8 = "video/webm";
                }
                zztVar.m17242d(str8);
                zztVar.m17243e(str5);
                zztVar.f26035o = i4;
                zztVar.f26024d = r0.f15839c0;
                zztVar.f26025e = i21114;
                zztVar.f26037q = r21112;
                zztVar.f26030j = obj2;
                zztVar.f26038r = r0.f15853n;
                r0.f15843e0 = new zzv(zztVar);
                return;
            case TTAdConstant.IMAGE_MODE_SQUARE_IMG /* 33 */:
                str11 = "application/pgs";
                obj3 = null;
                iM15573b = -1;
                i7 = -1;
                i2 = -1;
                i6 = -1;
                i3 = -1;
                i5 = -1;
                i4 = -1;
                if (r0.f15823P != null) {
                    obj2 = obj3;
                    zzgaVarM15823a = zzga.m15823a(new zzey(r0.f15823P));
                    if (zzgaVarM15823a != null) {
                        obj3 = zzgaVarM15823a.f23802a;
                        str11 = "video/dolby-vision";
                        obj2 = obj3;
                    }
                } else {
                    obj2 = obj3;
                }
                str5 = str11;
                boolean z1112 = r0.f15837b0;
                ?? r21113 = obj3;
                if (true != r0.f15835a0) {
                    i10 = 0;
                } else {
                    i10 = 2;
                }
                int i21115 = (z1112 ? 1 : 0) | i10;
                zztVar = new zzt();
                if (zzas.m13686a(str5)) {
                    zztVar.f26012G = r0.f15824Q;
                    zztVar.f26013H = r0.f15826S;
                    zztVar.f26014I = r0.f15827T;
                    zztVar.f26015J = iM15573b;
                } else if (zzas.m13687b(str5)) {
                    if (r0.f15859t == 0) {
                        i18 = r0.f15857r;
                        i11 = -1;
                        if (i18 == -1) {
                            i18 = r0.f15854o;
                        }
                        r0.f15857r = i18;
                        i19 = r0.f15858s;
                        if (i19 == -1) {
                            i19 = r0.f15855p;
                        }
                        r0.f15858s = i19;
                    } else {
                        i11 = -1;
                    }
                    i12 = r0.f15857r;
                    if (i12 != i11) {
                        f = -1.0f;
                    } else {
                        f = -1.0f;
                    }
                    if (i6 == i11) {
                        if (i5 != i11) {
                            i6 = i11;
                        } else if (i3 == i11) {
                            i6 = r0.f15808A;
                            i5 = r0.f15809B;
                            i3 = r0.f15810C;
                        } else {
                            i6 = r0.f15808A;
                            i5 = r0.f15809B;
                            i3 = r0.f15810C;
                        }
                    }
                    if (i7 == i11) {
                        i7 = 8;
                    }
                    if (i2 == i11) {
                        i16 = r0.f15856q;
                        if (i16 == i11) {
                            i13 = 8;
                        } else {
                            i13 = i16;
                        }
                    } else {
                        i13 = i2;
                    }
                    if (r0.f15813F != -1.0f) {
                        i14 = 0;
                        bArr = null;
                    } else {
                        i14 = 0;
                        bArr = null;
                    }
                    zzh zzhVar1112 = new zzh();
                    zzhVar1112.f24613a = i6;
                    zzhVar1112.f24614b = i3;
                    zzhVar1112.f24615c = i5;
                    zzhVar1112.f24616d = bArr;
                    zzhVar1112.f24617e = i7;
                    zzhVar1112.f24618f = i13;
                    zzi zziVarM16185a1112 = zzhVar1112.m16185a();
                    str6 = r0.f15836b;
                    if (str6 != null) {
                        map = zzala.f15873w0;
                        if (map.containsKey(str6)) {
                            iIntValue = ((Integer) map.get(r0.f15836b)).intValue();
                        } else {
                            iIntValue = i11;
                        }
                    } else {
                        iIntValue = i11;
                    }
                    if (r0.f15860u == 0) {
                        i15 = iIntValue;
                    } else {
                        i15 = iIntValue;
                    }
                    zztVar.f26041u = r0.f15854o;
                    zztVar.f26042v = r0.f15855p;
                    zztVar.f26007B = f;
                    zztVar.f26046z = i15;
                    zztVar.f26008C = r0.f15864y;
                    zztVar.f26009D = r0.f15865z;
                    zztVar.f26010E = zziVarM16185a1112;
                } else if (!"application/x-subrip".equals(str5)) {
                    throw zzat.m13702a(null, "Unexpected MIME type.");
                }
                str7 = r0.f15836b;
                if (str7 != null) {
                    zztVar.f26022b = r0.f15836b;
                }
                zztVar.m17241c(i);
                if (true != r0.f15834a) {
                    str8 = "video/x-matroska";
                } else {
                    str8 = "video/webm";
                }
                zztVar.m17242d(str8);
                zztVar.m17243e(str5);
                zztVar.f26035o = i4;
                zztVar.f26024d = r0.f15839c0;
                zztVar.f26025e = i21115;
                zztVar.f26037q = r21113;
                zztVar.f26030j = obj2;
                zztVar.f26038r = r0.f15853n;
                r0.f15843e0 = new zzv(zztVar);
                return;
            case AdConfig.DEFAULT_NATIVE_ICON_MIN_DIM /* 34 */:
                byte[] bArr10 = new byte[4];
                System.arraycopy(r0.m13581b(str9), 0, bArr10, 0, 4);
                listSingletonList = zzgzb.m16154s(bArr10);
                str11 = "application/dvbsubs";
                i7 = -1;
                i2 = -1;
                i6 = -1;
                i3 = -1;
                i5 = -1;
                i4 = -1;
                obj3 = listSingletonList;
                iM15573b = -1;
                if (r0.f15823P != null) {
                    obj2 = obj3;
                    zzgaVarM15823a = zzga.m15823a(new zzey(r0.f15823P));
                    if (zzgaVarM15823a != null) {
                        obj3 = zzgaVarM15823a.f23802a;
                        str11 = "video/dolby-vision";
                        obj2 = obj3;
                    }
                } else {
                    obj2 = obj3;
                }
                str5 = str11;
                boolean z1113 = r0.f15837b0;
                ?? r21114 = obj3;
                if (true != r0.f15835a0) {
                    i10 = 0;
                } else {
                    i10 = 2;
                }
                int i21116 = (z1113 ? 1 : 0) | i10;
                zztVar = new zzt();
                if (zzas.m13686a(str5)) {
                    zztVar.f26012G = r0.f15824Q;
                    zztVar.f26013H = r0.f15826S;
                    zztVar.f26014I = r0.f15827T;
                    zztVar.f26015J = iM15573b;
                } else if (zzas.m13687b(str5)) {
                    if (r0.f15859t == 0) {
                        i18 = r0.f15857r;
                        i11 = -1;
                        if (i18 == -1) {
                            i18 = r0.f15854o;
                        }
                        r0.f15857r = i18;
                        i19 = r0.f15858s;
                        if (i19 == -1) {
                            i19 = r0.f15855p;
                        }
                        r0.f15858s = i19;
                    } else {
                        i11 = -1;
                    }
                    i12 = r0.f15857r;
                    if (i12 != i11) {
                        f = -1.0f;
                    } else {
                        f = -1.0f;
                    }
                    if (i6 == i11) {
                        if (i5 != i11) {
                            i6 = i11;
                        } else if (i3 == i11) {
                            i6 = r0.f15808A;
                            i5 = r0.f15809B;
                            i3 = r0.f15810C;
                        } else {
                            i6 = r0.f15808A;
                            i5 = r0.f15809B;
                            i3 = r0.f15810C;
                        }
                    }
                    if (i7 == i11) {
                        i7 = 8;
                    }
                    if (i2 == i11) {
                        i16 = r0.f15856q;
                        if (i16 == i11) {
                            i13 = 8;
                        } else {
                            i13 = i16;
                        }
                    } else {
                        i13 = i2;
                    }
                    if (r0.f15813F != -1.0f) {
                        i14 = 0;
                        bArr = null;
                    } else {
                        i14 = 0;
                        bArr = null;
                    }
                    zzh zzhVar1113 = new zzh();
                    zzhVar1113.f24613a = i6;
                    zzhVar1113.f24614b = i3;
                    zzhVar1113.f24615c = i5;
                    zzhVar1113.f24616d = bArr;
                    zzhVar1113.f24617e = i7;
                    zzhVar1113.f24618f = i13;
                    zzi zziVarM16185a1113 = zzhVar1113.m16185a();
                    str6 = r0.f15836b;
                    if (str6 != null) {
                        map = zzala.f15873w0;
                        if (map.containsKey(str6)) {
                            iIntValue = ((Integer) map.get(r0.f15836b)).intValue();
                        } else {
                            iIntValue = i11;
                        }
                    } else {
                        iIntValue = i11;
                    }
                    if (r0.f15860u == 0) {
                        i15 = iIntValue;
                    } else {
                        i15 = iIntValue;
                    }
                    zztVar.f26041u = r0.f15854o;
                    zztVar.f26042v = r0.f15855p;
                    zztVar.f26007B = f;
                    zztVar.f26046z = i15;
                    zztVar.f26008C = r0.f15864y;
                    zztVar.f26009D = r0.f15865z;
                    zztVar.f26010E = zziVarM16185a1113;
                } else if (!"application/x-subrip".equals(str5)) {
                    throw zzat.m13702a(null, "Unexpected MIME type.");
                }
                str7 = r0.f15836b;
                if (str7 != null) {
                    zztVar.f26022b = r0.f15836b;
                }
                zztVar.m17241c(i);
                if (true != r0.f15834a) {
                    str8 = "video/x-matroska";
                } else {
                    str8 = "video/webm";
                }
                zztVar.m17242d(str8);
                zztVar.m17243e(str5);
                zztVar.f26035o = i4;
                zztVar.f26024d = r0.f15839c0;
                zztVar.f26025e = i21116;
                zztVar.f26037q = r21114;
                zztVar.f26030j = obj2;
                zztVar.f26038r = r0.f15853n;
                r0.f15843e0 = new zzv(zztVar);
                return;
            default:
                throw zzat.m13702a(null, "Unrecognized codec identifier.");
        }
    }

    /* JADX INFO: renamed from: b */
    public final byte[] m13581b(String str) throws zzat {
        byte[] bArr = this.f15852m;
        if (bArr != null) {
            return bArr;
        }
        throw zzat.m13702a(null, "Missing CodecPrivate for codec ".concat(String.valueOf(str)));
    }
}
