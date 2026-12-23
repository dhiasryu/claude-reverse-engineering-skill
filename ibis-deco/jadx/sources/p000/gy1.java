package p000;

import android.content.Intent;
import android.media.MediaCodec;
import android.os.Bundle;
import android.os.SystemClock;
import android.util.Log;
import com.applovin.shadow.okhttp3.internal.http2.Http2;
import com.google.android.gms.cloudmessaging.CloudMessage;
import com.google.android.gms.common.internal.InternalClientFlags;
import com.google.android.gms.internal.ads.zzagi;
import com.google.android.gms.internal.ads.zzagk;
import com.google.android.gms.internal.ads.zzago;
import com.google.android.gms.internal.ads.zzakc;
import com.google.android.gms.internal.base.zao;
import com.google.android.gms.tasks.Continuation;
import com.google.android.gms.tasks.OnCompleteListener;
import com.google.android.gms.tasks.Task;
import com.google.zxing.WriterException;
import com.inmobi.media.core.config.models.AdConfig;
import com.pubmatic.sdk.common.POBCommonConstants;
import com.pubmatic.sdk.video.POBVastError;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.UnsupportedEncodingException;
import java.lang.reflect.Array;
import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import java.net.MalformedURLException;
import java.net.URL;
import java.nio.charset.Charset;
import java.nio.charset.CharsetEncoder;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.EnumMap;

/* JADX INFO: loaded from: classes3.dex */
public class gy1 implements OnCompleteListener, tg3, y52, bn2, dz1, po1, InterfaceC5654xw, u93, p30, zao, Continuation, zzagi, InternalClientFlags, zzakc {

    /* JADX INFO: renamed from: b */
    public static gy1 f40439b;

    /* JADX INFO: renamed from: c */
    public static gy1 f40440c;

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f40445a;

    /* JADX INFO: renamed from: d */
    public static final /* synthetic */ gy1 f40441d = new gy1(24);

    /* JADX INFO: renamed from: e */
    public static final /* synthetic */ gy1 f40442e = new gy1(25);

    /* JADX INFO: renamed from: f */
    public static final /* synthetic */ gy1 f40443f = new gy1(27);

    /* JADX INFO: renamed from: g */
    public static final /* synthetic */ gy1 f40444g = new gy1(29);

    public gy1(hy1 hy1Var) {
        this.f40445a = 22;
    }

    /* JADX INFO: renamed from: h */
    public static C5459sn m26792h(byte[][] bArr, int i) {
        int i2 = i * 2;
        int length = bArr[0].length + i2;
        int length2 = bArr.length + i2;
        C5459sn c5459sn = new C5459sn(length, length2);
        int[] iArr = c5459sn.f52568d;
        int length3 = iArr.length;
        for (int i3 = 0; i3 < length3; i3++) {
            iArr[i3] = 0;
        }
        int i4 = (length2 - i) - 1;
        int i5 = 0;
        while (i5 < bArr.length) {
            byte[] bArr2 = bArr[i5];
            for (int i6 = 0; i6 < bArr[0].length; i6++) {
                if (bArr2[i6] == 1) {
                    c5459sn.m32156b(i6 + i, i4);
                }
            }
            i5++;
            i4--;
        }
        return c5459sn;
    }

    /* JADX INFO: renamed from: i */
    public static MediaCodec m26793i(no1 no1Var) throws IOException {
        no1Var.f48377a.getClass();
        String str = no1Var.f48377a.f56647a;
        kn4.m29472g("createCodec:" + str);
        MediaCodec mediaCodecCreateByCodecName = MediaCodec.createByCodecName(str);
        kn4.m29483r();
        return mediaCodecCreateByCodecName;
    }

    /* JADX WARN: Code duplicated, block: B:176:0x0326  */
    /* JADX WARN: Code duplicated, block: B:215:0x0430 A[LOOP:12: B:214:0x042e->B:215:0x0430, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:218:0x0449  */
    /* JADX WARN: Code duplicated, block: B:219:0x0452  */
    /* JADX WARN: Code duplicated, block: B:27:0x0072  */
    /* JADX INFO: renamed from: m */
    private final C5459sn m26794m(String str, int i, EnumMap enumMap) throws WriterException {
        int i2;
        EnumC4511gv enumC4511gv;
        boolean z;
        String str2;
        char c;
        char c2;
        boolean z2;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        boolean z3;
        String str3;
        int i10;
        int i11;
        int i12;
        if (i != 11) {
            C5271oa.m30736f("Can only encode PDF_417, but got ".concat(ml0.m30033D(i)));
            return null;
        }
        vk0 vk0Var = vk0.f54936g;
        boolean zBooleanValue = enumMap.containsKey(vk0Var) ? Boolean.valueOf(enumMap.get(vk0Var).toString()).booleanValue() : false;
        vk0 vk0Var2 = vk0.f54937h;
        if (enumMap.containsKey(vk0Var2)) {
            String string = enumMap.get(vk0Var2).toString();
            if (string == null) {
                sx1.m32221r("Name is null");
            } else if (string.equals("AUTO")) {
                i2 = 1;
            } else if (string.equals("TEXT")) {
                i2 = 2;
            } else if (string.equals("BYTE")) {
                i2 = 3;
            } else if (string.equals("NUMERIC")) {
                i2 = 4;
            } else {
                C5271oa.m30736f("No enum constant com.google.zxing.pdf417.encoder.Compaction.".concat(string));
            }
            i2 = 0;
        } else {
            i2 = 1;
        }
        vk0 vk0Var3 = vk0.f54938i;
        if (enumMap.containsKey(vk0Var3)) {
            enumMap.get(vk0Var3).getClass();
            C4745jp.m28046a();
            return null;
        }
        vk0 vk0Var4 = vk0.f54935f;
        int i13 = enumMap.containsKey(vk0Var4) ? Integer.parseInt(enumMap.get(vk0Var4).toString()) : 30;
        vk0 vk0Var5 = vk0.f54930a;
        int i14 = enumMap.containsKey(vk0Var5) ? Integer.parseInt(enumMap.get(vk0Var5).toString()) : 2;
        vk0 vk0Var6 = vk0.f54931b;
        Charset charsetForName = enumMap.containsKey(vk0Var6) ? Charset.forName(enumMap.get(vk0Var6).toString()) : null;
        String str4 = "Error correction level must be between 0 and 8!";
        if (i14 < 0 || i14 > 8) {
            C5271oa.m30736f("Error correction level must be between 0 and 8!");
            return null;
        }
        int i15 = 1 << (i14 + 1);
        Charset charset = q02.f50411e;
        StringBuilder sb = new StringBuilder(str.length());
        if (charsetForName == null) {
            charsetForName = charset;
        } else if (!charset.equals(charsetForName) && (enumC4511gv = (EnumC4511gv) EnumC4511gv.f40378d.get(charsetForName.name())) != null) {
            int i16 = enumC4511gv.f40380a[0];
            if (i16 >= 0 && i16 < 900) {
                sb.append((char) 927);
                sb.append((char) i16);
            } else if (i16 < 810900) {
                sb.append((char) 926);
                sb.append((char) ((i16 / POBVastError.UNDEFINED_ERROR) - 1));
                sb.append((char) (i16 % POBVastError.UNDEFINED_ERROR));
            } else {
                if (i16 >= 811800) {
                    throw new WriterException("ECI number not in valid range from 0..811799, but was ".concat(String.valueOf(i16)));
                }
                sb.append((char) 925);
                sb.append((char) (810900 - i16));
            }
        }
        int length = str.length();
        int iM30032C = ml0.m30032C(i2);
        if (iM30032C == 1) {
            z = zBooleanValue;
            str2 = "Error correction level must be between 0 and 8!";
            q02.m31380c(str, 0, length, sb, 0);
        } else if (iM30032C == 2) {
            z = zBooleanValue;
            str2 = "Error correction level must be between 0 and 8!";
            byte[] bytes = str.getBytes(charsetForName);
            q02.m31378a(bytes.length, 1, sb, bytes);
        } else if (iM30032C != 3) {
            int i17 = 0;
            int iM31380c = 0;
            int i18 = 0;
            while (i17 < length) {
                int length2 = str.length();
                char c3 = '0';
                if (i17 < length2) {
                    int i19 = i17;
                    char cCharAt = str.charAt(i17);
                    int i20 = 0;
                    while (cCharAt >= '0' && cCharAt <= '9' && i19 < length2) {
                        i20++;
                        i19++;
                        if (i19 < length2) {
                            cCharAt = str.charAt(i19);
                        }
                    }
                    i9 = i20;
                } else {
                    i9 = 0;
                }
                if (i9 >= 13) {
                    sb.append((char) 902);
                    q02.m31379b(i17, i9, str, sb);
                    i17 += i9;
                    i18 = 2;
                    iM31380c = 0;
                } else {
                    int length3 = str.length();
                    int i21 = i17;
                    while (true) {
                        if (i21 < length3) {
                            str3 = str4;
                            char cCharAt2 = str.charAt(i21);
                            z3 = zBooleanValue;
                            int i22 = 0;
                            while (i22 < 13 && cCharAt2 >= c3 && cCharAt2 <= '9' && i21 < length3) {
                                i22++;
                                i21++;
                                if (i21 < length3) {
                                    cCharAt2 = str.charAt(i21);
                                }
                                c3 = '0';
                            }
                            if (i22 >= 13) {
                                i10 = (i21 - i17) - i22;
                                break;
                            }
                            if (i22 <= 0) {
                                char cCharAt3 = str.charAt(i21);
                                if (cCharAt3 == '\t' || cCharAt3 == '\n' || cCharAt3 == '\r' || (cCharAt3 >= ' ' && cCharAt3 <= '~')) {
                                    i21++;
                                }
                            }
                            zBooleanValue = z3;
                            str4 = str3;
                            c3 = '0';
                        } else {
                            z3 = zBooleanValue;
                            str3 = str4;
                        }
                        i10 = i21 - i17;
                        break;
                    }
                    if (i10 >= 5 || i9 == length) {
                        if (i18 != 0) {
                            sb.append((char) 900);
                            i11 = 0;
                            i18 = 0;
                        } else {
                            i11 = iM31380c;
                        }
                        iM31380c = q02.m31380c(str, i17, i10, sb, i11);
                        i17 += i10;
                    } else {
                        CharsetEncoder charsetEncoderNewEncoder = charsetForName.newEncoder();
                        int length4 = str.length();
                        int i23 = i17;
                        while (i23 < length4) {
                            char cCharAt4 = str.charAt(i23);
                            int i24 = 0;
                            while (true) {
                                if (i24 >= 13 || cCharAt4 < '0') {
                                    break;
                                }
                                if (cCharAt4 > '9' || (i12 = i23 + (i24 = i24 + 1)) >= length4) {
                                    break;
                                }
                                cCharAt4 = str.charAt(i12);
                            }
                            if (i24 >= 13) {
                                break;
                            }
                            char cCharAt5 = str.charAt(i23);
                            if (!charsetEncoderNewEncoder.canEncode(cCharAt5)) {
                                throw new WriterException("Non-encodable character detected: " + cCharAt5 + " (Unicode: " + ((int) cCharAt5) + ')');
                            }
                            i23++;
                        }
                        int i25 = i23 - i17;
                        if (i25 == 0) {
                            i25 = 1;
                        }
                        int i26 = i17 + i25;
                        byte[] bytes2 = str.substring(i17, i26).getBytes(charsetForName);
                        if (bytes2.length == 1 && i18 == 0) {
                            q02.m31378a(1, 0, sb, bytes2);
                        } else {
                            q02.m31378a(bytes2.length, i18, sb, bytes2);
                            i18 = 1;
                            iM31380c = 0;
                        }
                        i17 = i26;
                    }
                    zBooleanValue = z3;
                    str4 = str3;
                }
            }
            z = zBooleanValue;
            str2 = str4;
        } else {
            z = zBooleanValue;
            str2 = "Error correction level must be between 0 and 8!";
            sb.append((char) 902);
            q02.m31379b(0, length, str, sb);
        }
        String string2 = sb.toString();
        int length5 = string2.length();
        float f = 0.0f;
        int[] iArr = null;
        for (int i27 = 2; i27 <= 30; i27++) {
            int i28 = length5 + 1 + i15;
            int i29 = i28 / i27;
            int i30 = i29 + 1;
            if (i27 * i30 < i28 + i27) {
                i29 = i30;
            }
            if (i29 < 2) {
                break;
            }
            if (i29 <= 30) {
                float f2 = (((i27 * 17) + 69) * 0.357f) / (i29 * 2.0f);
                if (iArr == null || !(Math.abs(f2 - 3.0f) > Math.abs(f - 3.0f))) {
                    iArr = new int[]{i27, i29};
                    f = f2;
                }
            }
        }
        if (iArr == null) {
            int i31 = length5 + 1 + i15;
            int i32 = i31 / 2;
            int i33 = i32 + 1;
            if (2 * i33 < i31 + 2) {
                i32 = i33;
            }
            if (i32 < 2) {
                c = 0;
                c2 = 1;
                iArr = new int[]{2, 2};
            } else {
                c = 0;
                c2 = 1;
            }
        } else {
            c = 0;
            c2 = 1;
        }
        if (iArr == null) {
            throw new WriterException("Unable to fit message in columns");
        }
        int i34 = iArr[c];
        int i35 = iArr[c2];
        int i36 = (i34 * i35) - i15;
        int i37 = i36 > length5 + 1 ? (i36 - length5) - 1 : 0;
        if (length5 + i15 + 1 > 929) {
            throw new WriterException("Encoded message contains too many code words, message too big (" + str.length() + " bytes)");
        }
        int i38 = length5 + i37 + 1;
        StringBuilder sb2 = new StringBuilder(i38);
        sb2.append((char) i38);
        sb2.append(string2);
        for (int i39 = 0; i39 < i37; i39++) {
            sb2.append((char) 900);
        }
        String string3 = sb2.toString();
        int[][] iArr2 = h60.f40663e;
        if (i14 < 0 || i14 > 8) {
            C5271oa.m30736f(str2);
            return null;
        }
        char[] cArr = new char[i15];
        int length6 = string3.length();
        for (int i40 = 0; i40 < length6; i40++) {
            int i41 = i15 - 1;
            int iCharAt = (string3.charAt(i40) + cArr[i41]) % 929;
            while (i41 > 0) {
                cArr[i41] = (char) ((cArr[i41 - 1] + (929 - ((iArr2[i14][i41] * iCharAt) % 929))) % 929);
                i41--;
            }
            cArr[0] = (char) ((929 - ((iCharAt * iArr2[i14][0]) % 929)) % 929);
        }
        StringBuilder sb3 = new StringBuilder(i15);
        for (int i42 = i15 - 1; i42 >= 0; i42--) {
            char c4 = cArr[i42];
            if (c4 != 0) {
                cArr[i42] = (char) (929 - c4);
            }
            sb3.append(cArr[i42]);
        }
        String string4 = sb3.toString();
        C5245nl c5245nl = new C5245nl(i35, i34);
        String strConcat = string3.concat(string4);
        int[][] iArr3 = AbstractC5647xp.f56669d;
        int i43 = 0;
        int i44 = 0;
        while (i43 < i35) {
            int i45 = i43 % 3;
            c5245nl.f48330b++;
            AbstractC5647xp.m33502j(130728, 17, c5245nl.m30413b());
            if (i45 == 0) {
                i5 = (i43 / 3) * 30;
                i3 = ((i35 - 1) / 3) + i5;
                i6 = i34 - 1;
            } else {
                if (i45 == 1) {
                    i5 = (i43 / 3) * 30;
                    int i46 = i35 - 1;
                    i3 = (i14 * 3) + i5 + (i46 % 3);
                    i6 = i46 / 3;
                } else {
                    int i47 = (i43 / 3) * 30;
                    i3 = (i34 - 1) + i47;
                    i4 = (i14 * 3) + i47 + ((i35 - 1) % 3);
                }
                AbstractC5647xp.m33502j(iArr3[i45][i3], 17, c5245nl.m30413b());
                i7 = i44;
                for (i8 = 0; i8 < i34; i8++) {
                    AbstractC5647xp.m33502j(iArr3[i45][strConcat.charAt(i7)], 17, c5245nl.m30413b());
                    i7++;
                }
                if (z) {
                    AbstractC5647xp.m33502j(260649, 1, c5245nl.m30413b());
                } else {
                    AbstractC5647xp.m33502j(iArr3[i45][i4], 17, c5245nl.m30413b());
                    AbstractC5647xp.m33502j(260649, 18, c5245nl.m30413b());
                }
                i43++;
                i44 = i7;
            }
            i4 = i6 + i5;
            AbstractC5647xp.m33502j(iArr3[i45][i3], 17, c5245nl.m30413b());
            i7 = i44;
            while (i8 < i34) {
                AbstractC5647xp.m33502j(iArr3[i45][strConcat.charAt(i7)], 17, c5245nl.m30413b());
                i7++;
            }
            if (z) {
                AbstractC5647xp.m33502j(260649, 1, c5245nl.m30413b());
            } else {
                AbstractC5647xp.m33502j(iArr3[i45][i4], 17, c5245nl.m30413b());
                AbstractC5647xp.m33502j(260649, 18, c5245nl.m30413b());
            }
            i43++;
            i44 = i7;
        }
        byte[][] bArrM30415c = c5245nl.m30415c(1, 4);
        if (bArrM30415c[0].length < bArrM30415c.length) {
            bArrM30415c = m26795o(bArrM30415c);
            z2 = true;
        } else {
            z2 = false;
        }
        int length7 = 200 / bArrM30415c[0].length;
        int length8 = 200 / bArrM30415c.length;
        if (length7 >= length8) {
            length7 = length8;
        }
        if (length7 <= 1) {
            return m26792h(bArrM30415c, i13);
        }
        byte[][] bArrM30415c2 = c5245nl.m30415c(length7, length7 << 2);
        if (z2) {
            bArrM30415c2 = m26795o(bArrM30415c2);
        }
        return m26792h(bArrM30415c2, i13);
    }

    /* JADX INFO: renamed from: o */
    public static byte[][] m26795o(byte[][] bArr) {
        byte[][] bArr2 = (byte[][]) Array.newInstance((Class<?>) Byte.TYPE, bArr[0].length, bArr.length);
        for (int i = 0; i < bArr.length; i++) {
            int length = (bArr.length - i) - 1;
            for (int i2 = 0; i2 < bArr[0].length; i2++) {
                bArr2[i2][length] = bArr[i][i2];
            }
        }
        return bArr2;
    }

    /* JADX INFO: renamed from: c */
    public C4386dg m26797c(String str, String str2, String str3, String str4) throws Throwable {
        C4386dg c4386dg;
        String headerField;
        C4386dg c4386dg2;
        String contentType;
        if (str3 != null) {
            " with body ".concat(str3);
        }
        C4386dg c4386dgM27182o = hy1.m27182o(str, str2, str3, null, "gzip, deflate", str4, POBCommonConstants.TRACKER_TIMEOUT_IN_MILLIS, POBCommonConstants.TRACKER_TIMEOUT_IN_MILLIS);
        Object obj = null;
        if (!c4386dgM27182o.f36808c) {
            return new C4386dg(false, (u12) c4386dgM27182o.f36807b, (Object) null);
        }
        di3 di3Var = (di3) c4386dgM27182o.f36809d;
        rk3 rk3VarM25369b = di3Var.m25369b();
        if (!rk3VarM25369b.f36808c) {
            return new C4386dg(false, (u12) rk3VarM25369b.f36807b, (Object) null);
        }
        C4386dg c4386dgM25370d = di3Var.m25370d();
        if (c4386dgM25370d.f36808c) {
            int iIntValue = ((Integer) c4386dgM25370d.f36809d).intValue();
            int i = 22;
            if (200 <= iIntValue && iIntValue < 300) {
                ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                byte[] bArr = new byte[Http2.INITIAL_MAX_FRAME_SIZE];
                while (true) {
                    C4386dg c4386dgM25368a = di3Var.m25368a(bArr);
                    if (!c4386dgM25368a.f36808c) {
                        c4386dg = new C4386dg(false, (u12) c4386dgM25368a.f36807b, (Object) null);
                        break;
                    }
                    int iIntValue2 = ((Integer) c4386dgM25368a.f36809d).intValue();
                    if (iIntValue2 > 0) {
                        byteArrayOutputStream.write(bArr, 0, iIntValue2);
                    } else {
                        try {
                            byteArrayOutputStream.flush();
                            byte[] byteArray = byteArrayOutputStream.toByteArray();
                            try {
                                contentType = di3Var.f36856a.getContentType();
                            } catch (Throwable unused) {
                                contentType = null;
                            }
                            if (contentType != null && (contentType.contains("text/") || contentType.contains("javascript") || contentType.contains("ecmascript") || contentType.contains(POBCommonConstants.RESPONSE_HEADER_CONTENT_TYPE_JSON))) {
                                c4386dg = new C4386dg(true, (u12) null, (Object) new zk3(iIntValue, new String(byteArray, StandardCharsets.UTF_8)));
                                break;
                            }
                            c4386dg2 = new C4386dg(true, (u12) null, (Object) new zk3(iIntValue, byteArray));
                            c4386dg = c4386dg2;
                            break;
                        } catch (IOException e) {
                            c4386dg2 = new C4386dg(false, new u12(i, dq3.f37495s5, obj, e), (Object) null);
                        }
                    }
                }
            } else if (300 <= iIntValue && iIntValue < 400) {
                try {
                    headerField = di3Var.f36856a.getHeaderField("Location");
                } catch (Throwable unused2) {
                    headerField = null;
                }
                if (headerField != null) {
                    try {
                        c4386dg = m26797c(new URL(new URL(str), headerField).toString(), "GET", null, null);
                    } catch (MalformedURLException e2) {
                        c4386dg2 = new C4386dg(false, new u12(i, dq3.f37503t5, obj, e2), (Object) null);
                        c4386dg = c4386dg2;
                        break;
                    }
                } else {
                    c4386dg = new C4386dg(true, (u12) null, (Object) new zk3(iIntValue));
                }
            } else {
                c4386dg = new C4386dg(true, (u12) null, (Object) new zk3(iIntValue));
            }
        } else {
            u12 u12Var = (u12) c4386dgM25370d.f36807b;
            int i2 = ((dq3) u12Var.f53608b).f37553a;
            c4386dg = new C4386dg(false, u12Var, (Object) null);
        }
        InputStream inputStream = di3Var.f36857b;
        if (inputStream != null) {
            try {
                inputStream.close();
            } catch (Throwable unused3) {
            }
            di3Var.f36857b = null;
        }
        try {
            InputStream errorStream = di3Var.f36856a.getErrorStream();
            if (errorStream != null) {
                errorStream.close();
            }
        } catch (Throwable unused4) {
        }
        di3Var.f36856a = null;
        return c4386dg;
    }

    @Override // p000.po1
    /* JADX INFO: renamed from: k */
    public ro1 mo1032k(no1 no1Var) {
        MediaCodec mediaCodecM26793i = null;
        try {
            mediaCodecM26793i = m26793i(no1Var);
            kn4.m29472g("configureCodec");
            mediaCodecM26793i.configure(no1Var.f48378b, no1Var.f48380d, no1Var.f48381e, 0);
            kn4.m29483r();
            kn4.m29472g("startCodec");
            mediaCodecM26793i.start();
            kn4.m29483r();
            return new nv2(mediaCodecM26793i, 0);
        } catch (IOException | RuntimeException e) {
            if (mediaCodecM26793i != null) {
                mediaCodecM26793i.release();
            }
            throw e;
        }
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0064  */
    /* JADX WARN: Code duplicated, block: B:365:0x067a  */
    /* JADX WARN: Code duplicated, block: B:392:0x06ec  */
    /* JADX WARN: Code duplicated, block: B:448:0x00eb A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:449:0x00ed A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:55:0x00c7  */
    /* JADX WARN: Code duplicated, block: B:58:0x00d1  */
    /* JADX WARN: Code duplicated, block: B:60:0x00d7  */
    /* JADX WARN: Code duplicated, block: B:63:0x00dd A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:64:0x00df  */
    /* JADX WARN: Code duplicated, block: B:66:0x00e3  */
    /* JADX WARN: Code duplicated, block: B:68:0x00e7  */
    /* JADX WARN: Code duplicated, block: B:72:0x00ef  */
    /* JADX WARN: Code duplicated, block: B:73:0x00f2 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:74:0x00f4  */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.tg3
    /* JADX INFO: renamed from: t */
    public C5459sn mo1039t(String str, int i, EnumMap enumMap) throws WriterException {
        int i2;
        ou1 ou1Var;
        int i3;
        s83 s83VarM32083a;
        int i4;
        int i5;
        int i6;
        char c;
        int i7;
        EnumC4511gv enumC4511gv;
        int i8;
        boolean z;
        boolean z2;
        char cCharAt;
        int i9;
        switch (this.f40445a) {
            case 2:
                return m26794m(str, i, enumMap);
            default:
                int[] iArr = AbstractC5647xp.f56668c;
                if (str.isEmpty()) {
                    C5271oa.m30736f("Found empty contents");
                    return null;
                }
                if (i != 12) {
                    C5271oa.m30736f("Can only encode QR_CODE, but got ".concat(ml0.m30033D(i)));
                    return null;
                }
                vk0 vk0Var = vk0.f54930a;
                if (enumMap.containsKey(vk0Var)) {
                    String string = enumMap.get(vk0Var).toString();
                    if (string == null) {
                        sx1.m32221r("Name is null");
                    } else if (string.equals("L")) {
                        i2 = 1;
                    } else if (string.equals("M")) {
                        i2 = 2;
                    } else if (string.equals("Q")) {
                        i2 = 3;
                    } else if (string.equals("H")) {
                        i2 = 4;
                    } else {
                        C5271oa.m30736f("No enum constant com.google.zxing.qrcode.decoder.ErrorCorrectionLevel.".concat(string));
                    }
                    i2 = 0;
                } else {
                    i2 = 1;
                }
                vk0 vk0Var2 = vk0.f54935f;
                int i10 = enumMap.containsKey(vk0Var2) ? Integer.parseInt(enumMap.get(vk0Var2).toString()) : 4;
                vk0 vk0Var3 = vk0.f54931b;
                boolean zContainsKey = enumMap.containsKey(vk0Var3);
                String string2 = zContainsKey ? enumMap.get(vk0Var3).toString() : "ISO-8859-1";
                int i11 = 0;
                ou1 ou1Var2 = ou1.BYTE;
                if ("Shift_JIS".equals(string2)) {
                    try {
                        byte[] bytes = str.getBytes("Shift_JIS");
                        int length = bytes.length;
                        if (length % 2 != 0) {
                            i8 = 0;
                            z = false;
                            z2 = false;
                            while (true) {
                                if (i8 < str.length()) {
                                    cCharAt = str.charAt(i8);
                                    if (cCharAt >= '0' || cCharAt > '9') {
                                        if (cCharAt < '`') {
                                            i9 = iArr[cCharAt];
                                        } else {
                                            i9 = -1;
                                        }
                                        if (i9 != -1) {
                                            z = true;
                                        }
                                    } else {
                                        z2 = true;
                                    }
                                    i8++;
                                } else if (z) {
                                    ou1Var = ou1.ALPHANUMERIC;
                                } else if (z2) {
                                    ou1Var = ou1.NUMERIC;
                                }
                                ou1Var = ou1Var2;
                            }
                        } else {
                            int i12 = 0;
                            while (true) {
                                if (i12 >= length) {
                                    ou1Var = ou1.KANJI;
                                } else {
                                    int i13 = bytes[i12] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
                                    if ((i13 < 129 || i13 > 159) && (i13 < 224 || i13 > 235)) {
                                        i8 = 0;
                                        z = false;
                                        z2 = false;
                                        while (true) {
                                            if (i8 < str.length()) {
                                                cCharAt = str.charAt(i8);
                                                if (cCharAt >= '0') {
                                                    if (cCharAt < '`') {
                                                        i9 = iArr[cCharAt];
                                                    } else {
                                                        i9 = -1;
                                                    }
                                                    if (i9 != -1) {
                                                        z = true;
                                                    }
                                                } else {
                                                    if (cCharAt < '`') {
                                                        i9 = iArr[cCharAt];
                                                    } else {
                                                        i9 = -1;
                                                    }
                                                    if (i9 != -1) {
                                                        z = true;
                                                    }
                                                }
                                                i8++;
                                            } else if (z) {
                                                ou1Var = ou1.ALPHANUMERIC;
                                            } else if (z2) {
                                                ou1Var = ou1.NUMERIC;
                                            }
                                            ou1Var = ou1Var2;
                                        }
                                    } else {
                                        i12 += 2;
                                    }
                                }
                            }
                        }
                    } catch (UnsupportedEncodingException unused) {
                    }
                } else {
                    i8 = 0;
                    z = false;
                    z2 = false;
                    while (true) {
                        if (i8 < str.length()) {
                            cCharAt = str.charAt(i8);
                            if (cCharAt >= '0') {
                                if (cCharAt < '`') {
                                    i9 = iArr[cCharAt];
                                } else {
                                    i9 = -1;
                                }
                                if (i9 != -1) {
                                    z = true;
                                }
                            } else {
                                if (cCharAt < '`') {
                                    i9 = iArr[cCharAt];
                                } else {
                                    i9 = -1;
                                }
                                if (i9 != -1) {
                                    z = true;
                                }
                            }
                            i8++;
                        } else if (z) {
                            ou1Var = ou1.ALPHANUMERIC;
                        } else if (z2) {
                            ou1Var = ou1.NUMERIC;
                        }
                        ou1Var = ou1Var2;
                    }
                }
                int[] iArr2 = ou1Var.f49541a;
                C5422rn c5422rn = new C5422rn();
                if (ou1Var == ou1Var2 && zContainsKey && (enumC4511gv = (EnumC4511gv) EnumC4511gv.f40378d.get(string2)) != null) {
                    c5422rn.m31858b(7, 4);
                    c5422rn.m31858b(enumC4511gv.f40380a[0], 8);
                }
                vk0 vk0Var4 = vk0.f54941l;
                if (enumMap.containsKey(vk0Var4) && Boolean.valueOf(enumMap.get(vk0Var4).toString()).booleanValue()) {
                    i3 = 4;
                    c5422rn.m31858b(5, 4);
                } else {
                    i3 = 4;
                }
                c5422rn.m31858b(ou1Var.f49542b, i3);
                C5422rn c5422rn2 = new C5422rn();
                int iOrdinal = ou1Var.ordinal();
                int i14 = 10;
                if (iOrdinal != 1) {
                    int i15 = 8;
                    if (iOrdinal == 2) {
                        int length2 = str.length();
                        int i16 = 0;
                        while (i16 < length2) {
                            char cCharAt2 = str.charAt(i16);
                            int i17 = cCharAt2 < '`' ? iArr[cCharAt2] : -1;
                            if (i17 == -1) {
                                throw new WriterException();
                            }
                            int i18 = i16 + 1;
                            if (i18 < length2) {
                                char cCharAt3 = str.charAt(i18);
                                int i19 = cCharAt3 < '`' ? iArr[cCharAt3] : -1;
                                if (i19 == -1) {
                                    throw new WriterException();
                                }
                                c5422rn2.m31858b((i17 * 45) + i19, 11);
                                i16 += 2;
                            } else {
                                c5422rn2.m31858b(i17, 6);
                                i16 = i18;
                            }
                        }
                    } else if (iOrdinal == i3) {
                        try {
                            byte[] bytes2 = str.getBytes(string2);
                            int length3 = bytes2.length;
                            int i20 = 0;
                            while (i20 < length3) {
                                c5422rn2.m31858b(bytes2[i20], i15);
                                i20++;
                                i15 = 8;
                            }
                        } catch (UnsupportedEncodingException e) {
                            throw new WriterException(e);
                        }
                    } else {
                        if (iOrdinal != 6) {
                            throw new WriterException("Invalid mode: ".concat(String.valueOf(ou1Var)));
                        }
                        try {
                            byte[] bytes3 = str.getBytes("Shift_JIS");
                            int length4 = bytes3.length;
                            for (int i21 = 0; i21 < length4; i21 += 2) {
                                int i22 = ((bytes3[i21] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 8) | (bytes3[i21 + 1] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED);
                                int i23 = 33088;
                                if (i22 >= 33088 && i22 <= 40956) {
                                    i7 = i22 - i23;
                                } else if (i22 < 57408 || i22 > 60351) {
                                    i7 = -1;
                                } else {
                                    i23 = 49472;
                                    i7 = i22 - i23;
                                }
                                if (i7 == -1) {
                                    throw new WriterException("Invalid byte sequence");
                                }
                                c5422rn2.m31858b(((i7 >> 8) * 192) + (i7 & 255), 13);
                            }
                        } catch (UnsupportedEncodingException e2) {
                            throw new WriterException(e2);
                        }
                    }
                } else {
                    int length5 = str.length();
                    int i24 = 0;
                    while (i24 < length5) {
                        int iCharAt = str.charAt(i24) - '0';
                        int i25 = i24 + 2;
                        if (i25 < length5) {
                            c5422rn2.m31858b(((str.charAt(i24 + 1) - '0') * 10) + (iCharAt * 100) + (str.charAt(i25) - '0'), i14);
                            i24 += 3;
                        } else {
                            i24++;
                            if (i24 < length5) {
                                c5422rn2.m31858b((iCharAt * 10) + (str.charAt(i24) - '0'), 7);
                                i24 = i25;
                            } else {
                                c5422rn2.m31858b(iCharAt, 4);
                            }
                        }
                        i14 = 10;
                    }
                }
                vk0 vk0Var5 = vk0.f54940k;
                if (enumMap.containsKey(vk0Var5)) {
                    s83VarM32083a = s83.m32083a(Integer.parseInt(enumMap.get(vk0Var5).toString()));
                    int i26 = s83VarM32083a.f52264a;
                    int i27 = iArr2[i26 <= 9 ? (char) 0 : i26 <= 26 ? (char) 1 : (char) 2] + c5422rn.f51830b + c5422rn2.f51830b;
                    int i28 = s83VarM32083a.f52266c;
                    pc4 pc4Var = s83VarM32083a.f52265b[ml0.m30032C(i2)];
                    int i29 = pc4Var.f49898a;
                    int i30 = 0;
                    for (vq1 vq1Var : (vq1[]) pc4Var.f49899b) {
                        i30 += vq1Var.f55038a;
                    }
                    if (i28 - (i30 * i29) < (i27 + 7) / 8) {
                        throw new WriterException("Data too big for requested version");
                    }
                } else {
                    s83 s83VarM32083a2 = s83.m32083a(1);
                    int i31 = s83VarM32083a2.f52264a;
                    int i32 = iArr2[i31 <= 9 ? (char) 0 : i31 <= 26 ? (char) 1 : (char) 2] + c5422rn.f51830b + c5422rn2.f51830b;
                    int i33 = 1;
                    while (true) {
                        if (i33 > 40) {
                            throw new WriterException("Data too big");
                        }
                        s83 s83VarM32083a3 = s83.m32083a(i33);
                        int i34 = s83VarM32083a3.f52266c;
                        pc4 pc4Var2 = s83VarM32083a3.f52265b[ml0.m30032C(i2)];
                        int i35 = pc4Var2.f49898a;
                        vq1[] vq1VarArr = (vq1[]) pc4Var2.f49899b;
                        int length6 = vq1VarArr.length;
                        int i36 = i11;
                        int i37 = i36;
                        while (i36 < length6) {
                            int i38 = i36;
                            i37 += vq1VarArr[i38].f55038a;
                            i36 = i38 + 1;
                        }
                        if (i34 - (i37 * i35) >= (i32 + 7) / 8) {
                            int i39 = s83VarM32083a3.f52264a;
                            int i40 = iArr2[i39 <= 9 ? i11 : i39 <= 26 ? 1 : 2] + c5422rn.f51830b + c5422rn2.f51830b;
                            int i41 = 1;
                            while (true) {
                                if (i41 > 40) {
                                    throw new WriterException("Data too big");
                                }
                                s83 s83VarM32083a4 = s83.m32083a(i41);
                                int i42 = s83VarM32083a4.f52266c;
                                pc4 pc4Var3 = s83VarM32083a4.f52265b[ml0.m30032C(i2)];
                                int i43 = pc4Var3.f49898a;
                                vq1[] vq1VarArr2 = (vq1[]) pc4Var3.f49899b;
                                int length7 = vq1VarArr2.length;
                                int i44 = i11;
                                int i45 = i44;
                                while (i44 < length7) {
                                    int i46 = i44;
                                    i45 += vq1VarArr2[i46].f55038a;
                                    i44 = i46 + 1;
                                }
                                if (i42 - (i45 * i43) >= (i40 + 7) / 8) {
                                    s83VarM32083a = s83VarM32083a4;
                                } else {
                                    i41++;
                                    i11 = 0;
                                }
                            }
                        } else {
                            i33++;
                            i11 = 0;
                        }
                    }
                }
                int i47 = s83VarM32083a.f52264a;
                int i48 = s83VarM32083a.f52266c;
                C5422rn c5422rn3 = new C5422rn();
                int i49 = c5422rn.f51830b;
                c5422rn3.m31859c(i49);
                for (int i50 = i11; i50 < i49; i50++) {
                    c5422rn3.m31857a(c5422rn.m31860d(i50));
                }
                int iM31861e = ou1Var == ou1Var2 ? c5422rn2.m31861e() : str.length();
                int i51 = iArr2[i47 <= 9 ? i11 : i47 <= 26 ? 1 : 2];
                int i52 = 1 << i51;
                if (iM31861e >= i52) {
                    StringBuilder sb = new StringBuilder();
                    sb.append(iM31861e);
                    sb.append(" is bigger than ");
                    sb.append(i52 - 1);
                    throw new WriterException(sb.toString());
                }
                c5422rn3.m31858b(iM31861e, i51);
                int i53 = c5422rn2.f51830b;
                c5422rn3.m31859c(c5422rn3.f51830b + i53);
                for (int i54 = i11; i54 < i53; i54++) {
                    c5422rn3.m31857a(c5422rn2.m31860d(i54));
                }
                pc4 pc4Var4 = s83VarM32083a.f52265b[ml0.m30032C(i2)];
                int i55 = pc4Var4.f49898a;
                vq1[] vq1VarArr3 = (vq1[]) pc4Var4.f49899b;
                int length8 = vq1VarArr3.length;
                int i56 = i11;
                int i57 = i56;
                while (i56 < length8) {
                    i57 += vq1VarArr3[i56].f55038a;
                    i56++;
                }
                int i58 = i48 - (i57 * i55);
                int i59 = i58 << 3;
                if (c5422rn3.f51830b > i59) {
                    throw new WriterException("data bits cannot fit in the QR Code" + c5422rn3.f51830b + " > " + i59);
                }
                for (int i60 = i11; i60 < 4 && c5422rn3.f51830b < i59; i60++) {
                    c5422rn3.m31857a(i11);
                }
                boolean z3 = i11;
                int i61 = c5422rn3.f51830b & 7;
                if (i61 > 0) {
                    while (i61 < 8) {
                        c5422rn3.m31857a(z3);
                        i61++;
                        z3 = 0;
                    }
                }
                int iM31861e2 = i58 - c5422rn3.m31861e();
                for (int i62 = 0; i62 < iM31861e2; i62++) {
                    c5422rn3.m31858b((i62 & 1) == 0 ? 236 : 17, 8);
                }
                if (c5422rn3.f51830b != i59) {
                    throw new WriterException("Bits size does not equal capacity");
                }
                int i63 = 0;
                for (vq1 vq1Var2 : vq1VarArr3) {
                    i63 += vq1Var2.f55038a;
                }
                if (c5422rn3.m31861e() != i58) {
                    throw new WriterException("Number of bits and data bytes does not match");
                }
                ArrayList arrayList = new ArrayList(i63);
                int i64 = 0;
                int i65 = 0;
                int iMax = 0;
                int iMax2 = 0;
                while (i64 < i63) {
                    int[] iArr3 = new int[1];
                    int[] iArr4 = new int[1];
                    if (i64 >= i63) {
                        throw new WriterException("Block ID too large");
                    }
                    int i66 = i48 % i63;
                    int i67 = i47;
                    int i68 = i63 - i66;
                    int i69 = i48 / i63;
                    int i70 = i58 / i63;
                    int i71 = i70 + 1;
                    int i72 = i10;
                    int i73 = i69 - i70;
                    int i74 = (i69 + 1) - i71;
                    if (i73 != i74) {
                        throw new WriterException("EC bytes mismatch");
                    }
                    if (i63 != i68 + i66) {
                        throw new WriterException("RS blocks mismatch");
                    }
                    if (i48 != ((i71 + i74) * i66) + ((i70 + i73) * i68)) {
                        throw new WriterException("Total bytes mismatch");
                    }
                    if (i64 < i68) {
                        c = 0;
                        iArr3[0] = i70;
                        iArr4[0] = i73;
                    } else {
                        c = 0;
                        iArr3[0] = i71;
                        iArr4[0] = i74;
                    }
                    int i75 = iArr3[c];
                    byte[] bArr = new byte[i75];
                    int i76 = i65 << 3;
                    int i77 = 0;
                    while (i77 < i75) {
                        int i78 = i64;
                        int i79 = i63;
                        int i80 = i77;
                        int i81 = i76;
                        int i82 = 0;
                        for (int i83 = 0; i83 < 8; i83++) {
                            if (c5422rn3.m31860d(i81)) {
                                i82 |= 1 << (7 - i83);
                            }
                            i81++;
                        }
                        bArr[i80] = (byte) i82;
                        i77 = i80 + 1;
                        i76 = i81;
                        i64 = i78;
                        i63 = i79;
                    }
                    int i84 = i64;
                    int i85 = i63;
                    int i86 = iArr4[0];
                    int[] iArr5 = new int[i75 + i86];
                    for (int i87 = 0; i87 < i75; i87++) {
                        iArr5[i87] = bArr[i87] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
                    }
                    new i42(vz0.f55211k).m27230u(i86, iArr5);
                    byte[] bArr2 = new byte[i86];
                    int i88 = 0;
                    while (i88 < i86) {
                        int[] iArr6 = iArr5;
                        bArr2[i88] = (byte) iArr6[i75 + i88];
                        i88++;
                        iArr5 = iArr6;
                    }
                    arrayList.add(new C5645xn(bArr, bArr2));
                    iMax = Math.max(iMax, i75);
                    iMax2 = Math.max(iMax2, i86);
                    i65 += iArr3[0];
                    i64 = i84 + 1;
                    i63 = i85;
                    i47 = i67;
                    i10 = i72;
                }
                int i89 = i47;
                int i90 = i10;
                if (i58 != i65) {
                    throw new WriterException("Data bytes does not match offset");
                }
                C5422rn c5422rn4 = new C5422rn();
                for (int i91 = 0; i91 < iMax; i91++) {
                    int size = arrayList.size();
                    int i92 = 0;
                    while (i92 < size) {
                        Object obj = arrayList.get(i92);
                        i92++;
                        byte[] bArr3 = ((C5645xn) obj).f56620a;
                        if (i91 < bArr3.length) {
                            c5422rn4.m31858b(bArr3[i91], 8);
                        }
                    }
                }
                for (int i93 = 0; i93 < iMax2; i93++) {
                    int size2 = arrayList.size();
                    int i94 = 0;
                    while (i94 < size2) {
                        Object obj2 = arrayList.get(i94);
                        i94++;
                        byte[] bArr4 = ((C5645xn) obj2).f56621b;
                        if (i93 < bArr4.length) {
                            c5422rn4.m31858b(bArr4[i93], 8);
                        }
                    }
                }
                if (i48 != c5422rn4.m31861e()) {
                    StringBuilder sbM30049p = ml0.m30049p(i48, "Interleaving error: ", " and ");
                    sbM30049p.append(c5422rn4.m31861e());
                    sbM30049p.append(" differ.");
                    throw new WriterException(sbM30049p.toString());
                }
                int i95 = (i89 * 4) + 17;
                C5414rf c5414rf = new C5414rf(i95, i95, 2);
                int i96 = Integer.MAX_VALUE;
                int i97 = 0;
                int i98 = -1;
                while (true) {
                    int i99 = c5414rf.f51667c;
                    int i100 = c5414rf.f51666b;
                    if (i97 >= 8) {
                        fp3.m26355i(c5422rn4, i2, s83VarM32083a, i98, c5414rf);
                        int i101 = i90 << 1;
                        int i102 = i100 + i101;
                        int i103 = i101 + i99;
                        int iMax3 = Math.max(200, i102);
                        int iMax4 = Math.max(200, i103);
                        int iMin = Math.min(iMax3 / i102, iMax4 / i103);
                        int i104 = (iMax3 - (i100 * iMin)) / 2;
                        int i105 = (iMax4 - (i99 * iMin)) / 2;
                        C5459sn c5459sn = new C5459sn(iMax3, iMax4);
                        int i106 = 0;
                        while (i106 < i99) {
                            int i107 = i104;
                            int i108 = 0;
                            while (i108 < i100) {
                                if (c5414rf.m31832e(i108, i106) == 1) {
                                    c5459sn.m32157c(i107, i105, iMin, iMin);
                                }
                                i108++;
                                i107 += iMin;
                            }
                            i106++;
                            i105 += iMin;
                        }
                        return c5459sn;
                    }
                    fp3.m26355i(c5422rn4, i2, s83VarM32083a, i97, c5414rf);
                    int iM29703h = lb1.m29703h(c5414rf, false) + lb1.m29703h(c5414rf, true);
                    byte[][] bArr5 = (byte[][]) c5414rf.f51668d;
                    int i109 = 0;
                    int i110 = 0;
                    while (i109 < i99 - 1) {
                        byte[] bArr6 = bArr5[i109];
                        int i111 = i110;
                        int i112 = 0;
                        while (i112 < i100 - 1) {
                            byte b = bArr6[i112];
                            int i113 = i112 + 1;
                            int i114 = i109;
                            if (b == bArr6[i113]) {
                                byte[] bArr7 = bArr5[i114 + 1];
                                if (b == bArr7[i112] && b == bArr7[i113]) {
                                    i111++;
                                }
                            }
                            i112 = i113;
                            i109 = i114;
                        }
                        i109++;
                        i110 = i111;
                    }
                    int i115 = (i110 * 3) + iM29703h;
                    int i116 = 0;
                    int i117 = 0;
                    while (i116 < i99) {
                        int i118 = 0;
                        while (i118 < i100) {
                            byte[] bArr8 = bArr5[i116];
                            int i119 = i118 + 6;
                            int i120 = i117;
                            if (i119 < i100) {
                                i4 = i97;
                                byte b2 = 1;
                                if (bArr8[i118] == 1 && bArr8[i118 + 1] == 0 && bArr8[i118 + 2] == 1 && bArr8[i118 + 3] == 1 && bArr8[i118 + 4] == 1 && bArr8[i118 + 5] == 0 && bArr8[i119] == 1) {
                                    int iMax5 = Math.max(i118 - 4, 0);
                                    int iMin2 = Math.min(i118, bArr8.length);
                                    while (true) {
                                        if (iMax5 < iMin2) {
                                            int i121 = iMax5;
                                            if (bArr8[i121] == b2) {
                                                int iMax6 = Math.max(i118 + 7, 0);
                                                int iMin3 = Math.min(i118 + 11, bArr8.length);
                                                while (true) {
                                                    if (iMax6 < iMin3) {
                                                        int i122 = iMax6;
                                                        if (bArr8[iMax6] != 1) {
                                                            iMax6 = i122 + 1;
                                                        }
                                                    }
                                                }
                                            } else {
                                                iMax5 = i121 + 1;
                                                b2 = 1;
                                            }
                                        }
                                        i117 = i120 + 1;
                                    }
                                }
                                i5 = i116 + 6;
                                if (i5 < i99) {
                                    byte b3 = 1;
                                    if (bArr5[i116][i118] != 1 && bArr5[i116 + 1][i118] == 0 && bArr5[i116 + 2][i118] == 1 && bArr5[i116 + 3][i118] == 1 && bArr5[i116 + 4][i118] == 1 && bArr5[i116 + 5][i118] == 0 && bArr5[i5][i118] == 1) {
                                        int iMax7 = Math.max(i116 - 4, 0);
                                        int iMin4 = Math.min(i116, bArr5.length);
                                        while (true) {
                                            if (iMax7 < iMin4) {
                                                i6 = i116;
                                                if (bArr5[iMax7][i118] == b3) {
                                                    int iMax8 = Math.max(i6 + 7, 0);
                                                    int iMin5 = Math.min(i6 + 11, bArr5.length);
                                                    while (true) {
                                                        if (iMax8 < iMin5) {
                                                            if (bArr5[iMax8][i118] == 1) {
                                                            }
                                                            iMax8++;
                                                            break;
                                                        }
                                                    }
                                                } else {
                                                    iMax7++;
                                                    i116 = i6;
                                                    b3 = 1;
                                                }
                                            } else {
                                                i6 = i116;
                                            }
                                            i117++;
                                        }
                                    } else {
                                        i6 = i116;
                                    }
                                } else {
                                    i6 = i116;
                                }
                                i118++;
                                i97 = i4;
                                i116 = i6;
                            } else {
                                i4 = i97;
                            }
                            i117 = i120;
                            i5 = i116 + 6;
                            if (i5 < i99) {
                                byte b4 = 1;
                                if (bArr5[i116][i118] != 1) {
                                    i6 = i116;
                                } else {
                                    i6 = i116;
                                }
                            } else {
                                i6 = i116;
                            }
                            i118++;
                            i97 = i4;
                            i116 = i6;
                            break;
                        }
                        i116++;
                    }
                    int i123 = i97;
                    int i124 = (i117 * 40) + i115;
                    int i125 = 0;
                    for (int i126 = 0; i126 < i99; i126++) {
                        byte[] bArr9 = bArr5[i126];
                        for (int i127 = 0; i127 < i100; i127++) {
                            if (bArr9[i127] == 1) {
                                i125++;
                            }
                        }
                    }
                    int i128 = i99 * i100;
                    int iAbs = (((Math.abs((i125 << 1) - i128) * 10) / i128) * 10) + i124;
                    if (iAbs < i96) {
                        i96 = iAbs;
                        i98 = i123;
                    }
                    i97 = i123 + 1;
                }
                break;
        }
    }

    @Override // p000.bn2
    /* JADX INFO: renamed from: e */
    public ot0 mo1282e(zt2 zt2Var) {
        return new tw1(new C4583iu(zt2Var, null, 12));
    }

    @Override // p000.dz1
    /* JADX INFO: renamed from: b */
    public fi2 mo25594b() {
        return new C5605wk(-9223372036854775807L);
    }

    @Override // p000.dz1
    /* JADX INFO: renamed from: f */
    public long mo25595f(fp0 fp0Var) {
        return -1L;
    }

    @Override // p000.InterfaceC5654xw
    /* JADX INFO: renamed from: j */
    public long mo26799j() {
        return SystemClock.elapsedRealtime();
    }

    /* JADX INFO: renamed from: n */
    public boolean mo26801n(CharSequence charSequence) {
        return charSequence instanceof d42;
    }

    @Override // com.google.android.gms.tasks.OnCompleteListener
    public void onComplete(Task task) {
        if (task.isSuccessful()) {
            return;
        }
        task.isCanceled();
    }

    @Override // com.google.android.gms.tasks.Continuation
    public /* synthetic */ Object then(Task task) throws IOException {
        switch (this.f40445a) {
            case 24:
                Intent intent = (Intent) ((Bundle) task.getResult()).getParcelable("notification_data");
                if (intent != null) {
                    return new CloudMessage(intent);
                }
                return null;
            default:
                if (task.isSuccessful()) {
                    return (Bundle) task.getResult();
                }
                if (Log.isLoggable("Rpc", 3)) {
                    "Error making request: ".concat(String.valueOf(task.getException()));
                }
                throw new IOException("SERVICE_NOT_AVAILABLE", task.getException());
        }
    }

    public String toString() {
        switch (this.f40445a) {
            case 6:
                int iHashCode = hashCode();
                mb1.m29969m(16);
                String string = Integer.toString(iHashCode, 16);
                string.getClass();
                return fe1.m26153o("CreationExtras.Key@", string, "<", nb2.m30290a(gh2.class).m25996d(), ">");
            case 7:
                int iHashCode2 = hashCode();
                mb1.m29969m(16);
                String string2 = Integer.toString(iHashCode2, 16);
                string2.getClass();
                return fe1.m26153o("CreationExtras.Key@", string2, "<", nb2.m30290a(Bundle.class).m25996d(), ">");
            case 9:
                return "SharingStarted.Lazily";
            case 17:
                int iHashCode3 = hashCode();
                mb1.m29969m(16);
                String string3 = Integer.toString(iHashCode3, 16);
                string3.getClass();
                return fe1.m26153o("CreationExtras.Key@", string3, "<", nb2.m30290a(String.class).m25996d(), ">");
            default:
                return super.toString();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzagi
    public /* synthetic */ Constructor zza() throws IllegalAccessException, InvocationTargetException {
        int[] iArr = zzagk.f15526c;
        if (Boolean.TRUE.equals(Class.forName("androidx.media3.decoder.flac.FlacLibrary").getMethod("isAvailable", null).invoke(null, null))) {
            return Class.forName("androidx.media3.decoder.flac.FlacExtractor").asSubclass(zzago.class).getConstructor(Integer.TYPE);
        }
        return null;
    }

    public /* synthetic */ gy1(int i) {
        this.f40445a = i;
    }

    @Override // p000.u93
    /* JADX INFO: renamed from: a */
    public void mo26796a() {
    }

    @Override // p000.u93
    /* JADX INFO: renamed from: g */
    public void mo26798g() {
    }

    @Override // p000.dz1
    /* JADX INFO: renamed from: d */
    public void mo25209d(long j) {
    }

    @Override // p000.y52
    /* JADX INFO: renamed from: l */
    public void mo26800l(int i, Object obj) {
    }
}
