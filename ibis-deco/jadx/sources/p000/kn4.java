package p000;

import android.content.Context;
import android.graphics.PorterDuff;
import android.media.MediaFormat;
import android.net.Uri;
import android.os.Trace;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.facebook.appevents.iap.InAppPurchaseConstants;
import com.google.android.gms.ads.AdError;
import com.google.android.gms.internal.ads.C2581x;
import com.google.android.gms.internal.ads.zzagu;
import com.google.android.gms.internal.ads.zzcya;
import com.google.android.gms.internal.ads.zzeao;
import com.google.android.gms.internal.ads.zzgfh;
import com.google.android.gms.internal.ads.zzifx;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.Serializable;
import java.lang.reflect.Constructor;
import java.lang.reflect.Method;
import java.math.BigInteger;
import java.net.HttpURLConnection;
import java.net.URL;
import java.nio.ByteBuffer;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.text.ParseException;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashSet;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.NoSuchElementException;
import java.util.Set;
import java.util.UUID;
import java.util.WeakHashMap;
import java.util.concurrent.CancellationException;
import kotlinx.coroutines.flow.internal.AbortFlowException;
import org.apache.commons.codec.digest.MessageDigestAlgorithms;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public abstract /* synthetic */ class kn4 implements InterfaceC5612wr, zzagu {

    /* JADX INFO: renamed from: n */
    public static Constructor f45888n;

    /* JADX INFO: renamed from: o */
    public static Method f45889o;

    /* JADX INFO: renamed from: p */
    public static Method f45890p;

    /* JADX INFO: renamed from: q */
    public static Context f45891q;

    /* JADX INFO: renamed from: r */
    public static final /* synthetic */ int f45892r = 0;

    /* JADX INFO: renamed from: a */
    public static final int[] f45875a = new int[0];

    /* JADX INFO: renamed from: b */
    public static final Object[] f45876b = new Object[0];

    /* JADX INFO: renamed from: c */
    public static final String[] f45877c = {"audio/mpeg-L1", "audio/mpeg-L2", "audio/mpeg"};

    /* JADX INFO: renamed from: d */
    public static final int[] f45878d = {44100, 48000, 32000};

    /* JADX INFO: renamed from: e */
    public static final int[] f45879e = {32000, 64000, 96000, 128000, 160000, 192000, 224000, 256000, 288000, 320000, 352000, 384000, 416000, 448000};

    /* JADX INFO: renamed from: f */
    public static final int[] f45880f = {32000, 48000, 56000, 64000, 80000, 96000, 112000, 128000, 144000, 160000, 176000, 192000, 224000, 256000};

    /* JADX INFO: renamed from: g */
    public static final int[] f45881g = {32000, 48000, 56000, 64000, 80000, 96000, 112000, 128000, 160000, 192000, 224000, 256000, 320000, 384000};

    /* JADX INFO: renamed from: h */
    public static final int[] f45882h = {32000, 40000, 48000, 56000, 64000, 80000, 96000, 112000, 128000, 160000, 192000, 224000, 256000, 320000};

    /* JADX INFO: renamed from: i */
    public static final int[] f45883i = {8000, 16000, 24000, 32000, 40000, 48000, 56000, 64000, 80000, 96000, 112000, 128000, 144000, 160000};

    /* JADX INFO: renamed from: j */
    public static final Object f45884j = new Object();

    /* JADX INFO: renamed from: k */
    public static final zzcya f45885k = new zzcya();

    /* JADX INFO: renamed from: l */
    public static final zzeao f45886l = new zzeao();

    /* JADX INFO: renamed from: m */
    public static final zzgfh f45887m = new zzgfh();

    /* JADX INFO: renamed from: A */
    public static l12 m29460A(byte[] bArr) {
        a83 a83Var = new a83(bArr);
        if (a83Var.f231c >= 32) {
            a83Var.m102E(0);
            if (a83Var.m108f() == a83Var.m105c() + 4 && a83Var.m108f() == 1886614376) {
                int iM30002l = AbstractC5202mf.m30002l(a83Var.m108f());
                if (iM30002l > 1) {
                    gs2.m26718g0();
                    return null;
                }
                UUID uuid = new UUID(a83Var.m115m(), a83Var.m115m());
                if (iM30002l == 1) {
                    a83Var.m103F(a83Var.m124v() * 16);
                }
                int iM124v = a83Var.m124v();
                if (iM124v == a83Var.m105c()) {
                    a83Var.m107e(0, iM124v, new byte[iM124v]);
                    l12 l12Var = new l12();
                    l12Var.f46214a = uuid;
                    return l12Var;
                }
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: B */
    public static PorterDuff.Mode m29461B(int i, PorterDuff.Mode mode) {
        if (i == 3) {
            return PorterDuff.Mode.SRC_OVER;
        }
        if (i == 5) {
            return PorterDuff.Mode.SRC_IN;
        }
        if (i == 9) {
            return PorterDuff.Mode.SRC_ATOP;
        }
        switch (i) {
            case 14:
                return PorterDuff.Mode.MULTIPLY;
            case 15:
                return PorterDuff.Mode.SCREEN;
            case 16:
                return PorterDuff.Mode.ADD;
            default:
                return mode;
        }
    }

    /* JADX INFO: renamed from: C */
    public static void m29462C() throws ClassNotFoundException {
        if (f45888n == null || f45889o == null || f45890p == null) {
            Class<?> cls = Class.forName("androidx.media3.effect.ScaleAndRotateTransformation$Builder");
            f45888n = cls.getConstructor(null);
            f45889o = cls.getMethod("setRotationDegrees", Float.TYPE);
            f45890p = cls.getMethod(InAppPurchaseConstants.METHOD_BUILD, null);
        }
    }

    /* JADX INFO: renamed from: D */
    public static void m29463D(MediaFormat mediaFormat, List list) {
        for (int i = 0; i < list.size(); i++) {
            mediaFormat.setByteBuffer(fe1.m26149k(i, "csd-"), ByteBuffer.wrap((byte[]) list.get(i)));
        }
    }

    /* JADX INFO: renamed from: E */
    public static final ba2 m29464E(ot0 ot0Var, a40 a40Var, bn2 bn2Var, Boolean bool) {
        i42 i42Var;
        AbstractC5106ju abstractC5106ju;
        ot0 ot0VarMo29301c;
        InterfaceC4510gu.f40369V8.getClass();
        C4473fu c4473fu = C4473fu.f39423a;
        int i = 8;
        if (!(ot0Var instanceof AbstractC5106ju) || (ot0VarMo29301c = (abstractC5106ju = (AbstractC5106ju) ot0Var).mo29301c()) == null) {
            i42Var = new i42(ot0Var, i, pk0.f50030a);
        } else {
            if (abstractC5106ju.f45218b != -3) {
            }
            i42Var = new i42(ot0VarMo29301c, i, abstractC5106ju.f45217a);
        }
        or2 or2VarM31575a = qp4.m31575a(bool);
        q30 q30Var = (q30) i42Var.f41496c;
        ot0 ot0Var2 = (ot0) i42Var.f41495b;
        d40 d40Var = bn2Var.equals(an2.f475a) ? d40.f36555a : d40.f36558d;
        nu0 nu0Var = new nu0(bn2Var, ot0Var2, or2VarM31575a, bool, null, 1);
        q30 q30VarM29520y = AbstractC5137ko.m29520y(a40Var, q30Var);
        AbstractC5658y pf1Var = d40Var == d40.f36556b ? new pf1(q30VarM29520y, nu0Var) : new ar2(q30VarM29520y, true);
        pf1Var.m33563e0(d40Var, pf1Var, nu0Var);
        return new ba2(or2VarM31575a);
    }

    /* JADX INFO: renamed from: F */
    public static byte[] m29465F(C4506gq c4506gq) {
        ArrayDeque arrayDeque = new ArrayDeque(20);
        int iMin = Math.min(8192, Math.max(128, Integer.highestOneBit(0) * 2));
        int i = 0;
        while (i < 2147483639) {
            int iMin2 = Math.min(iMin, 2147483639 - i);
            byte[] bArr = new byte[iMin2];
            arrayDeque.add(bArr);
            int i2 = 0;
            while (i2 < iMin2) {
                int i3 = c4506gq.read(bArr, i2, iMin2 - i2);
                if (i3 == -1) {
                    return m29480o(arrayDeque, i);
                }
                i2 += i3;
                i += i3;
            }
            long j = ((long) iMin) * ((long) (iMin < 4096 ? 4 : 2));
            if (j > 2147483647L) {
                iMin = Integer.MAX_VALUE;
            } else {
                iMin = j < -2147483648L ? LinearLayoutManager.INVALID_OFFSET : (int) j;
            }
        }
        if (c4506gq.read() == -1) {
            return m29480o(arrayDeque, 2147483639);
        }
        throw new OutOfMemoryError("input is too large to fit in a byte array");
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0051  */
    /* JADX INFO: renamed from: G */
    public static void m29466G(bu2 bu2Var, ju2 ju2Var, e20 e20Var) {
        int iMo930c;
        boolean z;
        long j = ju2Var.f45228b;
        if (j == -9223372036854775807L) {
            iMo930c = 0;
        } else {
            iMo930c = bu2Var.mo930c(j);
            if (iMo930c == -1) {
                iMo930c = bu2Var.mo933k();
            }
            if (iMo930c > 0 && bu2Var.mo931e(iMo930c - 1) == j) {
                iMo930c--;
            }
        }
        if (j == -9223372036854775807L || iMo930c >= bu2Var.mo933k()) {
            z = false;
        } else {
            List listMo932h = bu2Var.mo932h(j);
            long jMo931e = bu2Var.mo931e(iMo930c);
            if (listMo932h.isEmpty()) {
                z = false;
            } else {
                long j2 = ju2Var.f45228b;
                if (j2 < jMo931e) {
                    e20Var.accept(new f50(listMo932h, j2, jMo931e - j2));
                    z = true;
                } else {
                    z = false;
                }
            }
        }
        for (int i = iMo930c; i < bu2Var.mo933k(); i++) {
            m29491z(bu2Var, i, e20Var);
        }
        if (ju2Var.f45227a) {
            if (z) {
                iMo930c--;
            }
            for (int i2 = 0; i2 < iMo930c; i2++) {
                m29491z(bu2Var, i2, e20Var);
            }
            if (z) {
                e20Var.accept(new f50(bu2Var.mo932h(j), bu2Var.mo931e(iMo930c), j - bu2Var.mo931e(iMo930c)));
            }
        }
    }

    /* JADX INFO: renamed from: H */
    public static final void m29467H(zzifx zzifxVar, ArrayDeque arrayDeque) {
        if (!zzifxVar.mo13291A()) {
            if (!(zzifxVar instanceof C2581x)) {
                C5271oa.m30736f("Has a new type of ByteString been created? Found ".concat(String.valueOf(zzifxVar.getClass())));
                return;
            }
            C2581x c2581x = (C2581x) zzifxVar;
            m29467H(c2581x.f15212d, arrayDeque);
            m29467H(c2581x.f15213e, arrayDeque);
            return;
        }
        int iBinarySearch = Arrays.binarySearch(C2581x.f15210h, zzifxVar.mo13294m());
        if (iBinarySearch < 0) {
            iBinarySearch = (-(iBinarySearch + 1)) - 1;
        }
        int iM13290F = C2581x.m13290F(iBinarySearch + 1);
        if (arrayDeque.isEmpty() || ((zzifx) arrayDeque.peek()).mo13294m() >= iM13290F) {
            arrayDeque.push(zzifxVar);
            return;
        }
        int iM13290F2 = C2581x.m13290F(iBinarySearch);
        zzifx c2581x2 = (zzifx) arrayDeque.pop();
        while (!arrayDeque.isEmpty() && ((zzifx) arrayDeque.peek()).mo13294m() < iM13290F2) {
            c2581x2 = new C2581x((zzifx) arrayDeque.pop(), c2581x2);
        }
        C2581x c2581x3 = new C2581x(c2581x2, zzifxVar);
        while (!arrayDeque.isEmpty()) {
            int iBinarySearch2 = Arrays.binarySearch(C2581x.f15210h, c2581x3.f15211c);
            if (iBinarySearch2 < 0) {
                iBinarySearch2 = (-(iBinarySearch2 + 1)) - 1;
            }
            if (((zzifx) arrayDeque.peek()).mo13294m() >= C2581x.m13290F(iBinarySearch2 + 1)) {
                break;
            } else {
                c2581x3 = new C2581x((zzifx) arrayDeque.pop(), c2581x3);
            }
        }
        arrayDeque.push(c2581x3);
    }

    /* JADX INFO: renamed from: a */
    public static C4466fn m29468a(Uri uri, String str) throws IOException {
        boolean z;
        String strReplace;
        String strM29470d;
        try {
            HttpURLConnection httpURLConnection = (HttpURLConnection) new URL(uri.toString()).openConnection();
            httpURLConnection.setRequestMethod("GET");
            httpURLConnection.setConnectTimeout(60000);
            httpURLConnection.setReadTimeout(60000);
            httpURLConnection.setRequestProperty("Connection", "close");
            httpURLConnection.connect();
            long contentLength = httpURLConnection.getContentLength();
            String str2 = "";
            String str3 = uri.toString().contains("/video") ? ".mp4" : "";
            if (uri.toString().contains(".html")) {
                str3 = ".html";
            }
            StringBuilder sbM26157s = fe1.m26157s(str, "/");
            StringBuilder sb = new StringBuilder();
            sb.append(uri.getHost());
            String str4 = File.separator;
            sb.append(str4);
            sb.append(TextUtils.join(str4, uri.getPathSegments()));
            sb.append(str4);
            sb.append(uri.getQuery());
            sbM26157s.append(sb.toString());
            sbM26157s.append(str3);
            File file = new File(sbM26157s.toString().replace("/null", ""));
            file.getParentFile().mkdirs();
            try {
                file.createNewFile();
                try {
                    FileOutputStream fileOutputStream = new FileOutputStream(file);
                    byte[] bArr = new byte[1024];
                    InputStream inputStream = httpURLConnection.getInputStream();
                    while (true) {
                        int i = inputStream.read(bArr);
                        z = false;
                        if (i == -1) {
                            break;
                        }
                        fileOutputStream.write(bArr, 0, i);
                    }
                    fileOutputStream.flush();
                    fileOutputStream.close();
                    inputStream.close();
                    httpURLConnection.disconnect();
                    long length = file.length();
                    httpURLConnection.getContentLength();
                    if (httpURLConnection.getHeaderField("server") == null || !httpURLConnection.getHeaderField("server").equals("AmazonS3") || httpURLConnection.getHeaderField("Etag") == null) {
                        strReplace = "";
                        strM29470d = strReplace;
                    } else {
                        strM29470d = m29470d(file);
                        if (httpURLConnection.getHeaderField("Etag") != null && strM29470d != null && !httpURLConnection.getHeaderField("Etag").replace("\"", "").equals(strM29470d)) {
                            file.delete();
                            return null;
                        }
                        strReplace = httpURLConnection.getHeaderField("Etag").replace("\"", "");
                    }
                    if (str3 == ".html") {
                        return new C4466fn(file, str2, str2, z);
                    }
                    if (length == contentLength && length > 0) {
                        return new C4466fn(file, strReplace, strM29470d, str3 == ".mp4");
                    }
                    uri.toString();
                    file.delete();
                    return null;
                } catch (IOException unused) {
                    file.delete();
                    return null;
                }
            } catch (IOException unused2) {
                if (file.exists()) {
                    file.delete();
                }
                return null;
            }
        } catch (IOException unused3) {
        }
    }

    /* JADX INFO: renamed from: c */
    public static oj3 m29469c(String str, boolean z) throws fk3 {
        tp0 tp0Var = tp0.f53320a;
        try {
            String strM31577d = qp4.m31577d("https://media-api.maio.jp/api/media/" + str + "?ad_deliver_test=" + String.valueOf(z));
            xi4.m33439e(null);
            return new oj3(new JSONObject(strM31577d));
        } catch (ParseException unused) {
            throw new fk3(tp0Var);
        } catch (JSONException unused2) {
            throw new fk3(tp0Var);
        }
    }

    /* JADX INFO: renamed from: d */
    public static String m29470d(File file) throws IOException {
        try {
            MessageDigest messageDigest = MessageDigest.getInstance(MessageDigestAlgorithms.MD5);
            FileInputStream fileInputStream = new FileInputStream(file);
            byte[] bArr = new byte[8192];
            while (true) {
                try {
                    int i = fileInputStream.read(bArr);
                    if (i <= 0) {
                        break;
                    }
                    messageDigest.update(bArr, 0, i);
                } catch (IOException unused) {
                    fileInputStream.close();
                    return null;
                } catch (Throwable th) {
                    try {
                        fileInputStream.close();
                    } catch (IOException unused2) {
                    }
                    throw th;
                }
            }
            String strReplace = String.format("%32s", new BigInteger(1, messageDigest.digest()).toString(16)).replace(' ', '0');
            try {
                fileInputStream.close();
            } catch (IOException unused3) {
            }
            return strReplace;
        } catch (FileNotFoundException | IOException | NoSuchAlgorithmException unused4) {
            return null;
        }
    }

    /* JADX INFO: renamed from: f */
    public static void m29471f(SpannableStringBuilder spannableStringBuilder, Object obj, int i, int i2) {
        for (Object obj2 : spannableStringBuilder.getSpans(i, i2, obj.getClass())) {
            if (spannableStringBuilder.getSpanStart(obj2) == i && spannableStringBuilder.getSpanEnd(obj2) == i2 && spannableStringBuilder.getSpanFlags(obj2) == 33) {
                spannableStringBuilder.removeSpan(obj2);
            }
        }
        spannableStringBuilder.setSpan(obj, i, i2, 33);
    }

    /* JADX INFO: renamed from: g */
    public static void m29472g(String str) {
        if (n73.f47910a >= 18) {
            Trace.beginSection(str);
        }
    }

    /* JADX INFO: renamed from: h */
    public static final int m29473h(int[] iArr, int i, int i2) {
        iArr.getClass();
        int i3 = i - 1;
        int i4 = 0;
        while (i4 <= i3) {
            int i5 = (i4 + i3) >>> 1;
            int i6 = iArr[i5];
            if (i6 < i2) {
                i4 = i5 + 1;
            } else {
                if (i6 <= i2) {
                    return i5;
                }
                i3 = i5 - 1;
            }
        }
        return ~i4;
    }

    /* JADX INFO: renamed from: i */
    public static final int m29474i(long[] jArr, int i, long j) {
        jArr.getClass();
        int i2 = i - 1;
        int i3 = 0;
        while (i3 <= i2) {
            int i4 = (i3 + i2) >>> 1;
            long j2 = jArr[i4];
            if (j2 < j) {
                i3 = i4 + 1;
            } else {
                if (j2 <= j) {
                    return i4;
                }
                i2 = i4 - 1;
            }
        }
        return ~i3;
    }

    /* JADX INFO: renamed from: j */
    public static ot0 m29475j(ot0 ot0Var, int i) {
        EnumC5249np enumC5249np;
        if (i < 0 && i != -2 && i != -1) {
            C4745jp.m28054j(fe1.m26149k(i, "Buffer size should be non-negative, BUFFERED, or CONFLATED, but was "));
            return null;
        }
        EnumC5249np enumC5249np2 = EnumC5249np.f48385a;
        if (i == -1) {
            i = 0;
            enumC5249np = EnumC5249np.f48386b;
        } else {
            enumC5249np = enumC5249np2;
        }
        if (ot0Var instanceof ez0) {
            return h60.m26929k((ez0) ot0Var, null, i, enumC5249np, 1);
        }
        pk0 pk0Var = (2 & 2) != 0 ? pk0.f50030a : null;
        if ((2 & 4) != 0) {
            i = -3;
        }
        if ((2 & 8) == 0) {
            enumC5249np2 = enumC5249np;
        }
        return new C5217mu(ot0Var, pk0Var, i, enumC5249np2);
    }

    /* JADX INFO: renamed from: k */
    public static void m29476k(long j, C5212mp c5212mp, int i, ArrayList arrayList, int i2, int i3, ArrayList arrayList2) {
        int i4;
        int i5;
        ArrayList arrayList3;
        long j2;
        int i6;
        int i7 = i;
        ArrayList arrayList4 = arrayList;
        ArrayList arrayList5 = arrayList2;
        if (i2 >= i3) {
            C5271oa.m30736f("Failed requirement.");
            return;
        }
        for (int i8 = i2; i8 < i3; i8++) {
            if (((C5250nq) arrayList4.get(i8)).mo30460d() < i7) {
                C5271oa.m30736f("Failed requirement.");
                return;
            }
        }
        C5250nq c5250nq = (C5250nq) arrayList.get(i2);
        C5250nq c5250nq2 = (C5250nq) arrayList4.get(i3 - 1);
        if (i7 == c5250nq.mo30460d()) {
            int iIntValue = ((Number) arrayList5.get(i2)).intValue();
            int i9 = i2 + 1;
            C5250nq c5250nq3 = (C5250nq) arrayList4.get(i9);
            i4 = i9;
            i5 = iIntValue;
            c5250nq = c5250nq3;
        } else {
            i4 = i2;
            i5 = -1;
        }
        if (c5250nq.mo30463g(i7) == c5250nq2.mo30463g(i7)) {
            int iMin = Math.min(c5250nq.mo30460d(), c5250nq2.mo30460d());
            int i10 = 0;
            for (int i11 = i7; i11 < iMin && c5250nq.mo30463g(i11) == c5250nq2.mo30463g(i11); i11++) {
                i10++;
            }
            long j3 = (c5212mp.f47426b / 4) + j + 2 + ((long) i10) + 1;
            c5212mp.m30077m(-i10);
            c5212mp.m30077m(i5);
            int i12 = i7 + i10;
            while (i7 < i12) {
                c5212mp.m30077m(c5250nq.mo30463g(i7) & 255);
                i7++;
            }
            if (i4 + 1 == i3) {
                if (i12 == ((C5250nq) arrayList4.get(i4)).mo30460d()) {
                    c5212mp.m30077m(((Number) arrayList5.get(i4)).intValue());
                    return;
                } else {
                    C4745jp.m28050f("Check failed.");
                    return;
                }
            }
            C5212mp c5212mp2 = new C5212mp();
            c5212mp.m30077m(((int) ((c5212mp2.f47426b / 4) + j3)) * (-1));
            m29476k(j3, c5212mp2, i12, arrayList4, i4, i3, arrayList5);
            c5212mp.mo1616t(c5212mp2);
            return;
        }
        int i13 = 1;
        for (int i14 = i4 + 1; i14 < i3; i14++) {
            if (((C5250nq) arrayList4.get(i14 - 1)).mo30463g(i7) != ((C5250nq) arrayList4.get(i14)).mo30463g(i7)) {
                i13++;
            }
        }
        long j4 = (c5212mp.f47426b / 4) + j + 2 + ((long) (i13 * 2));
        c5212mp.m30077m(i13);
        c5212mp.m30077m(i5);
        for (int i15 = i4; i15 < i3; i15++) {
            int iMo30463g = ((C5250nq) arrayList4.get(i15)).mo30463g(i7);
            if (i15 == i4 || iMo30463g != ((C5250nq) arrayList4.get(i15 - 1)).mo30463g(i7)) {
                c5212mp.m30077m(iMo30463g & 255);
            }
        }
        C5212mp c5212mp3 = new C5212mp();
        int i16 = i4;
        while (i16 < i3) {
            byte bMo30463g = ((C5250nq) arrayList4.get(i16)).mo30463g(i7);
            int i17 = i16 + 1;
            int i18 = i17;
            while (true) {
                if (i18 >= i3) {
                    i18 = i3;
                    break;
                } else if (bMo30463g != ((C5250nq) arrayList4.get(i18)).mo30463g(i7)) {
                    break;
                } else {
                    i18++;
                }
            }
            if (i17 == i18 && i7 + 1 == ((C5250nq) arrayList4.get(i16)).mo30460d()) {
                c5212mp.m30077m(((Number) arrayList5.get(i16)).intValue());
                arrayList3 = arrayList5;
                j2 = j4;
                i6 = i18;
            } else {
                c5212mp.m30077m(((int) ((c5212mp3.f47426b / 4) + j4)) * (-1));
                arrayList3 = arrayList5;
                j2 = j4;
                i6 = i18;
                m29476k(j2, c5212mp3, i7 + 1, arrayList, i16, i6, arrayList3);
                arrayList4 = arrayList;
            }
            j4 = j2;
            i16 = i6;
            arrayList5 = arrayList3;
        }
        c5212mp.mo1616t(c5212mp3);
    }

    /* JADX INFO: renamed from: l */
    public static Set m29477l(String... strArr) {
        return strArr.length == 0 ? Collections.EMPTY_SET : Collections.unmodifiableSet(new HashSet(Arrays.asList(strArr)));
    }

    /* JADX WARN: Code duplicated, block: B:42:0x007e A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:43:0x007f  */
    /* JADX WARN: Code duplicated, block: B:45:0x0083  */
    /* JADX WARN: Code duplicated, block: B:47:0x0087  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: m */
    public static final Serializable m29478m(ot0 ot0Var, pt0 pt0Var, d30 d30Var) throws Throwable {
        yt0 yt0Var;
        mb2 mb2Var;
        Throwable th;
        vc1 vc1Var;
        CancellationException cancellationExceptionMo1692h;
        if (d30Var instanceof yt0) {
            yt0Var = (yt0) d30Var;
            int i = yt0Var.f57656t;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                yt0Var.f57656t = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                yt0Var = new yt0(d30Var);
            }
        } else {
            yt0Var = new yt0(d30Var);
        }
        Object obj = yt0Var.f57655s;
        int i2 = yt0Var.f57656t;
        if (i2 != 0) {
            if (i2 != 1) {
                C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            mb2Var = yt0Var.f57654r;
            try {
                h60.m26901F(obj);
                return null;
            } catch (Throwable th2) {
                th = th2;
                th = (Throwable) mb2Var.f47226a;
                if ((th == null && th.equals(th)) || ((vc1Var = (vc1) yt0Var.getContext().get(g21.f39646i)) != null && vc1Var.isCancelled() && (cancellationExceptionMo1692h = vc1Var.mo1692h()) != null && cancellationExceptionMo1692h.equals(th))) {
                    throw th;
                }
                if (th == null) {
                    return th;
                }
                if (th instanceof CancellationException) {
                    s60.m31987d(th, th);
                    throw th;
                }
                s60.m31987d(th, th);
                throw th;
            }
        }
        h60.m26901F(obj);
        mb2 mb2Var2 = new mb2();
        try {
            pt0 pg0Var = new pg0(pt0Var, mb2Var2);
            yt0Var.f57654r = mb2Var2;
            yt0Var.f57656t = 1;
            b40 b40Var = b40.f1954a;
            if (ot0Var.collect(pg0Var, yt0Var) == b40Var) {
                return b40Var;
            }
            return null;
        } catch (Throwable th3) {
            th = th3;
            mb2Var = mb2Var2;
            th = (Throwable) mb2Var.f47226a;
            if (th == null) {
                if (th == null) {
                    return th;
                }
                if (th instanceof CancellationException) {
                    s60.m31987d(th, th);
                    throw th;
                }
                s60.m31987d(th, th);
                throw th;
            }
            if (th == null) {
                return th;
            }
            if (th instanceof CancellationException) {
                s60.m31987d(th, th);
                throw th;
            }
            s60.m31987d(th, th);
            throw th;
            throw th;
        }
    }

    /* JADX INFO: renamed from: n */
    public static Map m29479n(Map map, Set set) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : map.entrySet()) {
            String str = (String) entry.getKey();
            String str2 = (String) entry.getValue();
            mb1.m29965i(str, "additional parameter keys cannot be null");
            mb1.m29965i(str2, "additional parameter values cannot be null");
            if (set.contains(str)) {
                C5271oa.m30736f(AbstractC5618wx.m33254m("Parameter ", str, " is directly supported via the authorization request builder, use the builder method instead"));
                return null;
            }
            linkedHashMap.put(str, str2);
        }
        return Collections.unmodifiableMap(linkedHashMap);
    }

    /* JADX INFO: renamed from: o */
    public static byte[] m29480o(ArrayDeque arrayDeque, int i) {
        if (arrayDeque.isEmpty()) {
            return new byte[0];
        }
        byte[] bArr = (byte[]) arrayDeque.remove();
        if (bArr.length == i) {
            return bArr;
        }
        int length = i - bArr.length;
        byte[] bArrCopyOf = Arrays.copyOf(bArr, i);
        while (length > 0) {
            byte[] bArr2 = (byte[]) arrayDeque.remove();
            int iMin = Math.min(length, bArr2.length);
            System.arraycopy(bArr2, 0, bArrCopyOf, i - length, iMin);
            length -= iMin;
        }
        return bArrCopyOf;
    }

    /* JADX INFO: renamed from: p */
    public static final long m29481p(long j, fi0 fi0Var) {
        long j2;
        int iOrdinal = fi0Var.ordinal();
        if (iOrdinal == 2) {
            j2 = 1;
        } else if (iOrdinal == 3) {
            j2 = 1000;
        } else if (iOrdinal == 4) {
            j2 = 60000;
        } else if (iOrdinal == 5) {
            j2 = 3600000;
        } else {
            if (iOrdinal != 6) {
                gi0.m26587e(fi0Var, "Wrong unit for millisMultiplier: ");
                return 0L;
            }
            j2 = 86400000;
        }
        if (j == 0) {
            return 0L;
        }
        if (j == 1) {
            if (j2 <= 4611686018427387903L) {
                return j2;
            }
        } else if (j2 != 1) {
            int iNumberOfLeadingZeros = (128 - Long.numberOfLeadingZeros(j)) - Long.numberOfLeadingZeros(j2);
            if (iNumberOfLeadingZeros < 63) {
                return j * j2;
            }
            if (iNumberOfLeadingZeros <= 63) {
                long j3 = j * j2;
                if (j3 <= 4611686018427387903L) {
                    return j3;
                }
            }
        } else if (j <= 4611686018427387903L) {
            return j;
        }
        return 4611686018427387903L;
    }

    /* JADX INFO: renamed from: q */
    public static AdError m29482q(int i, String str) {
        return new AdError(i, str, "com.google.ads.mediation.inmobi", null);
    }

    /* JADX INFO: renamed from: r */
    public static void m29483r() {
        if (n73.f47910a >= 18) {
            Trace.endSection();
        }
    }

    /* JADX WARN: Code duplicated, block: B:27:0x005b  */
    /* JADX WARN: Code duplicated, block: B:33:0x006f  */
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX INFO: renamed from: s */
    public static final Object m29484s(ot0 ot0Var, d30 d30Var) throws Throwable {
        ju0 ju0Var;
        mb2 mb2Var;
        AbortFlowException e;
        hu0 hu0Var;
        C0118b4 c0118b4 = AbstractC5700z4.f57895c;
        if (d30Var instanceof ju0) {
            ju0Var = (ju0) d30Var;
            int i = ju0Var.f45223u;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                ju0Var.f45223u = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                ju0Var = new ju0(d30Var);
            }
        } else {
            ju0Var = new ju0(d30Var);
        }
        Object obj = ju0Var.f45222t;
        int i2 = ju0Var.f45223u;
        if (i2 == 0) {
            h60.m26901F(obj);
            mb2Var = new mb2();
            mb2Var.f47226a = c0118b4;
            hu0 hu0Var2 = new hu0(0, mb2Var);
            try {
                ju0Var.f45220r = mb2Var;
                ju0Var.f45221s = hu0Var2;
                ju0Var.f45223u = 1;
                Object objCollect = ot0Var.collect(hu0Var2, ju0Var);
                Object obj2 = b40.f1954a;
                if (objCollect == obj2) {
                    return obj2;
                }
            } catch (AbortFlowException e2) {
                e = e2;
                hu0Var = hu0Var2;
                if (e.f45920a == hu0Var) {
                    throw e;
                }
                lb1.m29707p(ju0Var.getContext());
            }
        } else {
            if (i2 != 1) {
                C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            hu0Var = ju0Var.f45221s;
            mb2Var = ju0Var.f45220r;
            try {
                h60.m26901F(obj);
            } catch (AbortFlowException e3) {
                e = e3;
                if (e.f45920a == hu0Var) {
                    throw e;
                }
                lb1.m29707p(ju0Var.getContext());
            }
        }
        Object obj3 = mb2Var.f47226a;
        if (obj3 != c0118b4) {
            return obj3;
        }
        throw new NoSuchElementException("Expected at least one element");
    }

    /* JADX WARN: Code duplicated, block: B:28:0x005c  */
    /* JADX WARN: Code duplicated, block: B:34:0x0070  */
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX INFO: renamed from: t */
    public static final Object m29485t(ot0 ot0Var, qy0 qy0Var, d30 d30Var) throws Throwable {
        ku0 ku0Var;
        mb2 mb2Var;
        AbortFlowException e;
        eu0 eu0Var;
        C0118b4 c0118b4 = AbstractC5700z4.f57895c;
        if (d30Var instanceof ku0) {
            ku0Var = (ku0) d30Var;
            int i = ku0Var.f46016u;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                ku0Var.f46016u = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                ku0Var = new ku0(d30Var);
            }
        } else {
            ku0Var = new ku0(d30Var);
        }
        Object obj = ku0Var.f46015t;
        int i2 = ku0Var.f46016u;
        int i3 = 1;
        if (i2 == 0) {
            h60.m26901F(obj);
            mb2 mb2Var2 = new mb2();
            mb2Var2.f47226a = c0118b4;
            eu0 eu0Var2 = new eu0(qy0Var, i3, mb2Var2);
            try {
                ku0Var.f46013r = mb2Var2;
                ku0Var.f46014s = eu0Var2;
                ku0Var.f46016u = 1;
                Object obj2 = b40.f1954a;
                if (ot0Var.collect(eu0Var2, ku0Var) == obj2) {
                    return obj2;
                }
                mb2Var = mb2Var2;
            } catch (AbortFlowException e2) {
                mb2Var = mb2Var2;
                e = e2;
                eu0Var = eu0Var2;
                if (e.f45920a == eu0Var) {
                    throw e;
                }
                lb1.m29707p(ku0Var.getContext());
            }
        } else {
            if (i2 != 1) {
                C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            eu0Var = ku0Var.f46014s;
            mb2Var = ku0Var.f46013r;
            try {
                h60.m26901F(obj);
            } catch (AbortFlowException e3) {
                e = e3;
                if (e.f45920a == eu0Var) {
                    throw e;
                }
                lb1.m29707p(ku0Var.getContext());
            }
        }
        Object obj3 = mb2Var.f47226a;
        if (obj3 != c0118b4) {
            return obj3;
        }
        throw new NoSuchElementException("Expected at least one element matching the predicate");
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0056  */
    /* JADX WARN: Code duplicated, block: B:30:0x0060  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: u */
    public static final Object m29486u(ot0 ot0Var, d30 d30Var) throws Throwable {
        lu0 lu0Var;
        mb2 mb2Var;
        AbortFlowException e;
        hu0 hu0Var;
        if (d30Var instanceof lu0) {
            lu0Var = (lu0) d30Var;
            int i = lu0Var.f46761u;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                lu0Var.f46761u = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                lu0Var = new lu0(d30Var);
            }
        } else {
            lu0Var = new lu0(d30Var);
        }
        Object obj = lu0Var.f46760t;
        int i2 = lu0Var.f46761u;
        int i3 = 1;
        if (i2 == 0) {
            h60.m26901F(obj);
            mb2Var = new mb2();
            hu0 hu0Var2 = new hu0(i3, mb2Var);
            try {
                lu0Var.f46758r = mb2Var;
                lu0Var.f46759s = hu0Var2;
                lu0Var.f46761u = 1;
                Object objCollect = ot0Var.collect(hu0Var2, lu0Var);
                Object obj2 = b40.f1954a;
                if (objCollect == obj2) {
                    return obj2;
                }
            } catch (AbortFlowException e2) {
                e = e2;
                hu0Var = hu0Var2;
                if (e.f45920a == hu0Var) {
                    throw e;
                }
                lb1.m29707p(lu0Var.getContext());
            }
        } else {
            if (i2 != 1) {
                C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            hu0Var = lu0Var.f46759s;
            mb2Var = lu0Var.f46758r;
            try {
                h60.m26901F(obj);
            } catch (AbortFlowException e3) {
                e = e3;
                if (e.f45920a == hu0Var) {
                    throw e;
                }
                lb1.m29707p(lu0Var.getContext());
            }
        }
        return mb2Var.f47226a;
    }

    /* JADX INFO: renamed from: v */
    public static final ot0 m29487v(C5538ur c5538ur, w11 w11Var) {
        if (w11Var.get(g21.f39646i) == null) {
            return w11Var.equals(pk0.f50030a) ? c5538ur : h60.m26929k(c5538ur, w11Var, 0, null, 6);
        }
        ur2.m32678j(w11Var, "Flow context cannot contain job in it. Had ");
        return null;
    }

    /* JADX INFO: renamed from: w */
    public static int m29488w(int i) {
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        if ((i & (-2097152)) != -2097152 || (i2 = (i >>> 19) & 3) == 1 || (i3 = (i >>> 17) & 3) == 0 || (i4 = (i >>> 12) & 15) == 0 || i4 == 15 || (i5 = (i >>> 10) & 3) == 3) {
            return -1;
        }
        int i7 = f45878d[i5];
        if (i2 == 2) {
            i7 /= 2;
        } else if (i2 == 0) {
            i7 /= 4;
        }
        int i8 = (i >>> 9) & 1;
        if (i3 == 3) {
            return ((((i2 == 3 ? f45879e[i4 - 1] : f45880f[i4 - 1]) * 12) / i7) + i8) * 4;
        }
        if (i2 == 3) {
            i6 = i3 == 2 ? f45881g[i4 - 1] : f45882h[i4 - 1];
        } else {
            i6 = f45883i[i4 - 1];
        }
        if (i2 == 3) {
            return ((i6 * 144) / i7) + i8;
        }
        return (((i3 == 1 ? 72 : 144) * i6) / i7) + i8;
    }

    /* JADX INFO: renamed from: x */
    public static boolean m29489x(View view) {
        WeakHashMap weakHashMap = oa3.f48967a;
        return view.getLayoutDirection() == 1;
    }

    /* JADX INFO: renamed from: y */
    public static void m29490y(MediaFormat mediaFormat, String str, int i) {
        if (i != -1) {
            mediaFormat.setInteger(str, i);
        }
    }

    /* JADX INFO: renamed from: z */
    public static void m29491z(bu2 bu2Var, int i, e20 e20Var) {
        long jMo931e = bu2Var.mo931e(i);
        List listMo932h = bu2Var.mo932h(jMo931e);
        if (listMo932h.isEmpty()) {
            return;
        }
        if (i == bu2Var.mo933k() - 1) {
            yp3.m33776n();
            return;
        }
        long jMo931e2 = bu2Var.mo931e(i + 1) - bu2Var.mo931e(i);
        if (jMo931e2 > 0) {
            e20Var.accept(new f50(listMo932h, jMo931e, jMo931e2));
        }
    }
}
