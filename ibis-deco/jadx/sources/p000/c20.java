package p000;

import android.content.Context;
import android.content.pm.PackageManager;
import android.content.pm.Signature;
import android.media.MediaCodecInfo;
import android.media.MediaCodecList;
import android.text.Editable;
import android.text.Selection;
import android.text.TextUtils;
import androidx.preference.EditTextPreference;
import androidx.preference.ListPreference;
import androidx.preference.Preference;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.android.volley.AuthFailureError;
import com.facebook.gamingservices.internal.TournamentShareDialogURIBuilder;
import com.google.android.gms.tasks.Task;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.io.DataOutputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.net.HttpURLConnection;
import java.net.URL;
import java.nio.channels.FileLock;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.EnumMap;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Executors;
import jp.p149ne.ibis.ibispaintx.app.R;

/* JADX INFO: loaded from: classes3.dex */
public class c20 implements ry1, tg3, qg2, pp0, hp0, j70, op0, bv2, kp1, j41, o41, InterfaceC5685yq {

    /* JADX INFO: renamed from: b */
    public static c20 f2811b;

    /* JADX INFO: renamed from: c */
    public static volatile c20 f2812c;

    /* JADX INFO: renamed from: d */
    public static c20 f2813d;

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f2814a;

    public /* synthetic */ c20(int i) {
        this.f2814a = i;
    }

    @Override // p000.m72
    public Object get() {
        switch (this.f2814a) {
            case 12:
                return new cg2(Executors.newSingleThreadExecutor(), 0);
            default:
                return t73.f53070a;
        }
    }

    /* JADX INFO: renamed from: A */
    public static boolean m1494A(bk0 bk0Var, Editable editable, int i, int i2, boolean z) {
        int iMin;
        if (editable != null && i >= 0 && i2 >= 0) {
            int selectionStart = Selection.getSelectionStart(editable);
            int selectionEnd = Selection.getSelectionEnd(editable);
            if (selectionStart != -1 && selectionEnd != -1 && selectionStart == selectionEnd) {
                if (z) {
                    int iMax = Math.max(i, 0);
                    int length = editable.length();
                    if (selectionStart >= 0 && length >= selectionStart && iMax >= 0) {
                        loop0: while (true) {
                            boolean z2 = false;
                            while (true) {
                                if (iMax == 0) {
                                    break loop0;
                                }
                                selectionStart--;
                                if (selectionStart < 0) {
                                    if (!z2) {
                                        selectionStart = 0;
                                        break loop0;
                                    }
                                    break loop0;
                                }
                                char cCharAt = editable.charAt(selectionStart);
                                if (z2) {
                                    if (Character.isHighSurrogate(cCharAt)) {
                                        iMax--;
                                    }
                                } else if (!Character.isSurrogate(cCharAt)) {
                                    iMax--;
                                } else if (!Character.isHighSurrogate(cCharAt)) {
                                    z2 = true;
                                }
                                selectionStart = -1;
                                break loop0;
                            }
                        }
                    }
                    selectionStart = -1;
                    break loop0;
                    int iMax2 = Math.max(i2, 0);
                    iMin = editable.length();
                    if (selectionEnd >= 0 && iMin >= selectionEnd && iMax2 >= 0) {
                        loop2: while (true) {
                            boolean z3 = false;
                            while (true) {
                                if (iMax2 != 0) {
                                    if (selectionEnd >= iMin) {
                                        if (!z3) {
                                            break loop2;
                                        }
                                        break loop2;
                                    }
                                    char cCharAt2 = editable.charAt(selectionEnd);
                                    if (z3) {
                                        if (Character.isLowSurrogate(cCharAt2)) {
                                            iMax2--;
                                            selectionEnd++;
                                        }
                                    } else if (!Character.isSurrogate(cCharAt2)) {
                                        iMax2--;
                                        selectionEnd++;
                                    } else if (!Character.isLowSurrogate(cCharAt2)) {
                                        selectionEnd++;
                                        z3 = true;
                                    }
                                    iMin = -1;
                                    break loop2;
                                }
                                iMin = selectionEnd;
                                break loop2;
                            }
                        }
                    }
                    iMin = -1;
                    break loop2;
                    if (selectionStart != -1 && iMin != -1) {
                    }
                } else {
                    selectionStart = Math.max(selectionStart - i, 0);
                    iMin = Math.min(selectionEnd + i2, editable.length());
                }
                x53[] x53VarArr = (x53[]) editable.getSpans(selectionStart, iMin, x53.class);
                if (x53VarArr != null && x53VarArr.length > 0) {
                    for (x53 x53Var : x53VarArr) {
                        int spanStart = editable.getSpanStart(x53Var);
                        int spanEnd = editable.getSpanEnd(x53Var);
                        selectionStart = Math.min(spanStart, selectionStart);
                        iMin = Math.max(spanEnd, iMin);
                    }
                    int iMax3 = Math.max(selectionStart, 0);
                    int iMin2 = Math.min(iMin, editable.length());
                    bk0Var.beginBatchEdit();
                    editable.delete(iMax3, iMin2);
                    bk0Var.endBatchEdit();
                    return true;
                }
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: D */
    public static void m1496D(HttpURLConnection httpURLConnection, zc2 zc2Var) throws IOException, AuthFailureError {
        switch (zc2Var.getMethod()) {
            case -1:
                byte[] postBody = zc2Var.getPostBody();
                if (postBody != null) {
                    httpURLConnection.setRequestMethod("POST");
                    m1498q(httpURLConnection, zc2Var, postBody);
                }
                break;
            case 0:
                httpURLConnection.setRequestMethod("GET");
                break;
            case 1:
                httpURLConnection.setRequestMethod("POST");
                byte[] body = zc2Var.getBody();
                if (body != null) {
                    m1498q(httpURLConnection, zc2Var, body);
                }
                break;
            case 2:
                httpURLConnection.setRequestMethod("PUT");
                byte[] body2 = zc2Var.getBody();
                if (body2 != null) {
                    m1498q(httpURLConnection, zc2Var, body2);
                }
                break;
            case 3:
                httpURLConnection.setRequestMethod("DELETE");
                break;
            case 4:
                httpURLConnection.setRequestMethod("HEAD");
                break;
            case 5:
                httpURLConnection.setRequestMethod("OPTIONS");
                break;
            case 6:
                httpURLConnection.setRequestMethod("TRACE");
                break;
            case 7:
                httpURLConnection.setRequestMethod("PATCH");
                byte[] body3 = zc2Var.getBody();
                if (body3 != null) {
                    m1498q(httpURLConnection, zc2Var, body3);
                }
                break;
            default:
                C4745jp.m28050f("Unknown method type.");
                break;
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(3:31|17|34) */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0052, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0053, code lost:
    
        r1 = r0.getMessage();
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0057, code lost:
    
        if (r1 == null) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0062, code lost:
    
        r12.f48548r = r11;
        r12.f48549s = r3;
        r12.f48551u = 1;
        r1 = p000.b40.f1954a;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x006e, code lost:
    
        if (p000.fp3.m26361t(r3, r12) == r1) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0076, code lost:
    
        throw r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:?, code lost:
    
        return r1;
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:25:0x006e -> B:27:0x0072). Please report as a decompilation issue!!! */
    /* JADX INFO: renamed from: p */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object m1497p(FileOutputStream fileOutputStream, d30 d30Var) throws Throwable {
        nv1 nv1Var;
        long j;
        nv1 nv1Var2;
        if (d30Var instanceof nv1) {
            nv1Var = (nv1) d30Var;
            int i = nv1Var.f48551u;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                nv1Var.f48551u = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                nv1Var = new nv1(d30Var);
            }
        } else {
            nv1Var = new nv1(d30Var);
        }
        Object obj = nv1Var.f48550t;
        int i2 = nv1Var.f48551u;
        if (i2 == 0) {
            h60.m26901F(obj);
            j = 10;
            nv1Var2 = nv1Var;
        } else {
            if (i2 != 1) {
                C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            j = nv1Var.f48549s;
            fileOutputStream = nv1Var.f48548r;
            h60.m26901F(obj);
            nv1Var2 = nv1Var;
            j *= 2;
        }
        if (j <= 60000) {
            FileLock fileLockLock = fileOutputStream.getChannel().lock(0L, Long.MAX_VALUE, false);
            fileLockLock.getClass();
            return fileLockLock;
        }
        FileLock fileLockLock2 = fileOutputStream.getChannel().lock(0L, Long.MAX_VALUE, false);
        fileLockLock2.getClass();
        return fileLockLock2;
    }

    /* JADX INFO: renamed from: q */
    public static void m1498q(HttpURLConnection httpURLConnection, zc2 zc2Var, byte[] bArr) throws IOException {
        httpURLConnection.setDoOutput(true);
        if (!httpURLConnection.getRequestProperties().containsKey(POBCommonConstants.CONTENT_TYPE)) {
            httpURLConnection.setRequestProperty(POBCommonConstants.CONTENT_TYPE, zc2Var.getBodyContentType());
        }
        DataOutputStream dataOutputStream = new DataOutputStream(httpURLConnection.getOutputStream());
        dataOutputStream.write(bArr);
        dataOutputStream.close();
    }

    /* JADX INFO: renamed from: r */
    public static ArrayList m1499r(Map map) {
        ArrayList arrayList = new ArrayList(map.size());
        for (Map.Entry entry : map.entrySet()) {
            if (entry.getKey() != null) {
                Iterator it = ((List) entry.getValue()).iterator();
                while (it.hasNext()) {
                    arrayList.add(new c21((String) entry.getKey(), (String) it.next()));
                }
            }
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: B */
    public CharSequence m1501B(Preference preference) {
        switch (this.f2814a) {
            case 9:
                EditTextPreference editTextPreference = (EditTextPreference) preference;
                if (TextUtils.isEmpty(null)) {
                    return editTextPreference.f1303a.getString(R.string.not_set);
                }
                return null;
            default:
                ListPreference listPreference = (ListPreference) preference;
                if (TextUtils.isEmpty(null)) {
                    return listPreference.f1303a.getString(R.string.not_set);
                }
                return null;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0079, code lost:
    
        if (r6 == r4) goto L32;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r6v16 */
    /* JADX WARN: Type inference failed for: r6v2 */
    /* JADX WARN: Type inference failed for: r6v3 */
    /* JADX WARN: Type inference failed for: r7v0, types: [vr0] */
    /* JADX WARN: Type inference failed for: r7v1 */
    /* JADX WARN: Type inference failed for: r7v11 */
    /* JADX WARN: Type inference failed for: r7v12 */
    /* JADX WARN: Type inference failed for: r7v18 */
    /* JADX WARN: Type inference failed for: r7v19 */
    /* JADX WARN: Type inference failed for: r7v2 */
    /* JADX WARN: Type inference failed for: r7v20 */
    /* JADX WARN: Type inference failed for: r7v3 */
    /* JADX WARN: Type inference failed for: r7v6, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r7v7 */
    /* JADX WARN: Type inference failed for: r7v9 */
    /* JADX INFO: renamed from: s */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object m1516s(vr0 vr0Var, d30 d30Var) throws Throwable {
        ra1 ra1Var;
        ?? r6;
        String str;
        if (d30Var instanceof ra1) {
            ra1Var = (ra1) d30Var;
            int i = ra1Var.f51562u;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                ra1Var.f51562u = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                ra1Var = new ra1(this, d30Var);
            }
        } else {
            ra1Var = new ra1(this, d30Var);
        }
        Object objM31988e = ra1Var.f51560s;
        int i2 = ra1Var.f51562u;
        String str2 = "";
        b40 b40Var = b40.f1954a;
        try {
            try {
                if (i2 != 0) {
                    if (i2 == 1) {
                        vr0 vr0Var2 = (vr0) ra1Var.f51559r;
                        h60.m26901F(objM31988e);
                        vr0Var = vr0Var2;
                    } else {
                        if (i2 != 2) {
                            C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        String str3 = (String) ra1Var.f51559r;
                        h60.m26901F(objM31988e);
                        vr0Var = str3;
                    }
                    String str4 = (String) objM31988e;
                    if (str4 != null) {
                        str2 = str4;
                    }
                    return new sa1(str2, vr0Var);
                }
                h60.m26901F(objM31988e);
                ur0 ur0Var = (ur0) vr0Var;
                Task taskM32668d = ur0Var.m32668d();
                try {
                    taskM32668d.getClass();
                    ra1Var.f51559r = ur0Var;
                    ra1Var.f51562u = 1;
                    Object objM31988e2 = s60.m31988e(taskM32668d, ra1Var);
                    if (objM31988e2 != b40Var) {
                        vr0Var = ur0Var;
                        objM31988e = objM31988e2;
                    }
                } catch (Exception unused) {
                    vr0Var = ur0Var;
                    r6 = vr0Var;
                    str = "";
                }
                return b40Var;
                String str5 = ((C5641xj) objM31988e).f56522a;
                str5.getClass();
                ?? r5 = vr0Var;
                str = str5;
                r6 = r5;
            } catch (Exception unused2) {
            }
            Task taskM32667c = ((ur0) r6).m32667c();
            taskM32667c.getClass();
            ra1Var.f51559r = str;
            ra1Var.f51562u = 2;
            objM31988e = s60.m31988e(taskM32667c, ra1Var);
            vr0Var = str;
        } catch (Exception unused3) {
        }
    }

    /* JADX INFO: renamed from: x */
    public C4359cq m1518x(zc2 zc2Var, Map map) throws Throwable {
        String url = zc2Var.getUrl();
        HashMap map2 = new HashMap();
        map2.putAll(map);
        map2.putAll(zc2Var.getHeaders());
        URL url2 = new URL(url);
        HttpURLConnection httpURLConnection = (HttpURLConnection) url2.openConnection();
        httpURLConnection.setInstanceFollowRedirects(HttpURLConnection.getFollowRedirects());
        int timeoutMs = zc2Var.getTimeoutMs();
        httpURLConnection.setConnectTimeout(timeoutMs);
        httpURLConnection.setReadTimeout(timeoutMs);
        boolean z = false;
        httpURLConnection.setUseCaches(false);
        httpURLConnection.setDoInput(true);
        TournamentShareDialogURIBuilder.scheme.equals(url2.getProtocol());
        try {
            for (String str : map2.keySet()) {
                httpURLConnection.setRequestProperty(str, (String) map2.get(str));
            }
            m1496D(httpURLConnection, zc2Var);
            int responseCode = httpURLConnection.getResponseCode();
            if (responseCode == -1) {
                throw new IOException("Could not retrieve response code from HttpUrlConnection.");
            }
            if (zc2Var.getMethod() == 4 || ((100 <= responseCode && responseCode < 200) || responseCode == 204 || responseCode == 304)) {
                C4359cq c4359cq = new C4359cq(responseCode, m1499r(httpURLConnection.getHeaderFields()), -1, (x41) null);
                httpURLConnection.disconnect();
                return c4359cq;
            }
            try {
                return new C4359cq(responseCode, m1499r(httpURLConnection.getHeaderFields()), httpURLConnection.getContentLength(), new x41(httpURLConnection, 0));
            } catch (Throwable th) {
                th = th;
                z = true;
                if (!z) {
                    httpURLConnection.disconnect();
                }
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }

    /* JADX INFO: renamed from: y */
    public int m1519y(int i) {
        return i == 7 ? 6 : 3;
    }

    @Override // p000.tg3
    /* JADX INFO: renamed from: t */
    public C5459sn mo1039t(String str, int i, EnumMap enumMap) {
        int i2;
        C5459sn c5459sn;
        int i3;
        int i4;
        if (str.isEmpty()) {
            C5271oa.m30736f("Found empty contents");
            return null;
        }
        if (i != 6) {
            C5271oa.m30736f("Can only encode DATA_MATRIX, but got ".concat(ml0.m30033D(i)));
            return null;
        }
        iv2 iv2Var = (iv2) enumMap.get(vk0.f54932c);
        if (iv2Var == null) {
            iv2Var = iv2.f42203a;
        }
        if (enumMap.get(vk0.f54933d) != null) {
            C4745jp.m28046a();
            return null;
        }
        if (enumMap.get(vk0.f54934e) != null) {
            C4745jp.m28046a();
            return null;
        }
        int i5 = 0;
        int i6 = 1;
        xk0[] xk0VarArr = {new uz4(16), new uz4(25), new kx2(i5), new kx2(i6), new b20(9), new vz4(21)};
        al0 al0Var = new al0(str);
        al0Var.f443b = iv2Var;
        if (str.startsWith("[)>\u001e05\u001d") && str.endsWith("\u001e\u0004")) {
            al0Var.m217d((char) 236);
            al0Var.f448g = 2;
            al0Var.f445d += 7;
        } else if (str.startsWith("[)>\u001e06\u001d") && str.endsWith("\u001e\u0004")) {
            al0Var.m217d((char) 237);
            al0Var.f448g = 2;
            al0Var.f445d += 7;
        }
        int i7 = 0;
        while (al0Var.m215b()) {
            xk0VarArr[i7].mo1042w(al0Var);
            int i8 = al0Var.f446e;
            if (i8 >= 0) {
                al0Var.f446e = -1;
                i7 = i8;
            }
        }
        StringBuilder sb = al0Var.f444c;
        int length = sb.length();
        al0Var.m216c(sb.length());
        int i9 = al0Var.f447f.f41305b;
        if (length < i9 && i7 != 0 && i7 != 5 && i7 != 4) {
            al0Var.m217d((char) 254);
        }
        if (sb.length() < i9) {
            sb.append((char) 129);
        }
        while (sb.length() < i9) {
            int length2 = ((sb.length() + 1) * 149) % 253;
            int i10 = length2 + 130;
            if (i10 > 254) {
                i10 = length2 - 124;
            }
            sb.append((char) i10);
        }
        String string = sb.toString();
        hv2 hv2VarM27132e = hv2.m27132e(string.length(), iv2Var);
        int i11 = hv2VarM27132e.f41308e;
        int i12 = hv2VarM27132e.f41307d;
        int[] iArr = ql0.f50952a;
        int i13 = hv2VarM27132e.f41305b;
        int i14 = hv2VarM27132e.f41306c;
        if (string.length() != i13) {
            C5271oa.m30736f("The number of codewords does not match the selected symbol");
            return null;
        }
        StringBuilder sb2 = new StringBuilder(i13 + i14);
        sb2.append(string);
        int iMo1117c = hv2VarM27132e.mo1117c();
        if (iMo1117c == 1) {
            sb2.append(ql0.m31556a(i14, string));
        } else {
            sb2.setLength(sb2.capacity());
            int[] iArr2 = new int[iMo1117c];
            int[] iArr3 = new int[iMo1117c];
            int[] iArr4 = new int[iMo1117c];
            int i15 = 0;
            while (i15 < iMo1117c) {
                int i16 = i15 + 1;
                iArr2[i15] = hv2VarM27132e.mo1116a(i16);
                iArr3[i15] = hv2VarM27132e.f41311h;
                iArr4[i15] = 0;
                if (i15 > 0) {
                    iArr4[i15] = iArr4[i15 - 1] + iArr2[i15];
                }
                i15 = i16;
            }
            int i17 = 0;
            while (i17 < iMo1117c) {
                StringBuilder sb3 = new StringBuilder(iArr2[i17]);
                for (int i18 = i17; i18 < i13; i18 += iMo1117c) {
                    sb3.append(string.charAt(i18));
                }
                String strM31556a = ql0.m31556a(iArr3[i17], sb3.toString());
                int i19 = i17;
                int i20 = i5;
                while (i19 < iArr3[i17] * iMo1117c) {
                    sb2.setCharAt(i13 + i19, strM31556a.charAt(i20));
                    i19 += iMo1117c;
                    i20++;
                }
                i17++;
                i5 = 0;
            }
        }
        String string2 = sb2.toString();
        int iM27133b = hv2VarM27132e.m27133b() * i12;
        int iM27134d = hv2VarM27132e.m27134d() * i11;
        C4359cq c4359cq = new C4359cq();
        c4359cq.f36308c = string2;
        c4359cq.f36307b = iM27133b;
        c4359cq.f36306a = iM27134d;
        byte[] bArr = new byte[iM27133b * iM27134d];
        c4359cq.f36309d = bArr;
        Arrays.fill(bArr, (byte) -1);
        int i21 = c4359cq.f36307b;
        byte[] bArr2 = (byte[]) c4359cq.f36309d;
        int i22 = 0;
        int i23 = 4;
        int i24 = 0;
        while (true) {
            if (i23 == iM27134d && i24 == 0) {
                int i25 = iM27134d - 1;
                c4359cq.m25132c(i25, 0, i22, i6);
                c4359cq.m25132c(i25, i6, i22, 2);
                c4359cq.m25132c(i25, 2, i22, 3);
                c4359cq.m25132c(0, iM27133b - 2, i22, 4);
                int i26 = iM27133b - 1;
                c4359cq.m25132c(0, i26, i22, 5);
                c4359cq.m25132c(1, i26, i22, 6);
                c4359cq.m25132c(2, i26, i22, 7);
                c4359cq.m25132c(3, i26, i22, 8);
                i22++;
            }
            i2 = iM27134d - 2;
            if (i23 == i2 && i24 == 0 && iM27133b % 4 != 0) {
                c4359cq.m25132c(iM27134d - 3, 0, i22, 1);
                c4359cq.m25132c(i2, 0, i22, 2);
                c4359cq.m25132c(iM27134d - 1, 0, i22, 3);
                c4359cq.m25132c(0, iM27133b - 4, i22, 4);
                c4359cq.m25132c(0, iM27133b - 3, i22, 5);
                c4359cq.m25132c(0, iM27133b - 2, i22, 6);
                int i27 = iM27133b - 1;
                c4359cq.m25132c(0, i27, i22, 7);
                c4359cq.m25132c(1, i27, i22, 8);
                i22++;
            }
            if (i23 == i2 && i24 == 0 && iM27133b % 8 == 4) {
                c4359cq.m25132c(iM27134d - 3, 0, i22, 1);
                c4359cq.m25132c(i2, 0, i22, 2);
                c4359cq.m25132c(iM27134d - 1, 0, i22, 3);
                c4359cq.m25132c(0, iM27133b - 2, i22, 4);
                int i28 = iM27133b - 1;
                c4359cq.m25132c(0, i28, i22, 5);
                c4359cq.m25132c(1, i28, i22, 6);
                c4359cq.m25132c(2, i28, i22, 7);
                c4359cq.m25132c(3, i28, i22, 8);
                i22++;
            }
            if (i23 == iM27134d + 4 && i24 == 2 && iM27133b % 8 == 0) {
                int i29 = iM27134d - 1;
                c4359cq.m25132c(i29, 0, i22, 1);
                int i30 = iM27133b - 1;
                c4359cq.m25132c(i29, i30, i22, 2);
                int i31 = iM27133b - 3;
                c4359cq.m25132c(0, i31, i22, 3);
                int i32 = iM27133b - 2;
                c4359cq.m25132c(0, i32, i22, 4);
                c4359cq.m25132c(0, i30, i22, 5);
                c4359cq.m25132c(1, i31, i22, 6);
                c4359cq.m25132c(1, i32, i22, 7);
                c4359cq.m25132c(1, i30, i22, 8);
                i22++;
            }
            while (true) {
                if (i23 < iM27134d && i24 >= 0 && bArr2[(i23 * i21) + i24] < 0) {
                    c4359cq.m25134e(i23, i24, i22);
                    i22++;
                }
                int i33 = i23 - 2;
                int i34 = i24 + 2;
                if (i33 < 0 || i34 >= iM27133b) {
                    break;
                }
                i23 = i33;
                i24 = i34;
            }
            int i35 = i23 - 1;
            int i36 = i24 + 5;
            while (true) {
                if (i35 >= 0 && i36 < iM27133b && bArr2[(i35 * i21) + i36] < 0) {
                    c4359cq.m25134e(i35, i36, i22);
                    i22++;
                }
                int i37 = i35 + 2;
                int i38 = i36 - 2;
                if (i37 >= iM27134d || i38 < 0) {
                    break;
                }
                i35 = i37;
                i36 = i38;
            }
            i23 = i35 + 5;
            i24 = i36 - 1;
            if (i23 >= iM27134d && i24 >= iM27133b) {
                break;
            }
            i6 = 1;
            i21 = i21;
            hv2VarM27132e = hv2VarM27132e;
        }
        int i39 = iM27133b - 1;
        boolean z = true;
        int i40 = iM27134d - 1;
        if (bArr2[(i40 * i21) + i39] < 0) {
            bArr2[(i40 * i21) + i39] = 1;
            bArr2[(i2 * i21) + (iM27133b - 2)] = 1;
        }
        int iM27133b2 = hv2VarM27132e.m27133b() * i12;
        int iM27134d2 = hv2VarM27132e.m27134d() * i11;
        C5414rf c5414rf = new C5414rf((hv2VarM27132e.m27133b() * i12) + (hv2VarM27132e.m27133b() << 1), (hv2VarM27132e.m27134d() * i11) + (hv2VarM27132e.m27134d() << 1), 2);
        int i41 = 0;
        int i42 = 0;
        while (i42 < iM27134d2) {
            int i43 = i42 % i11;
            if (i43 == 0) {
                int i44 = 0;
                int i45 = 0;
                while (i44 < (hv2VarM27132e.m27133b() * i12) + (hv2VarM27132e.m27133b() << 1)) {
                    c5414rf.m31834g(i45, i41, i44 % 2 == 0 ? z : false);
                    i45++;
                    i44++;
                    z = true;
                }
                i41++;
            }
            int i46 = 0;
            for (int i47 = 0; i47 < iM27133b2; i47++) {
                int i48 = i47 % i12;
                if (i48 == 0) {
                    c5414rf.m31834g(i46, i41, true);
                    i46++;
                }
                c5414rf.m31834g(i46, i41, bArr2[(i42 * i21) + i47] == 1);
                int i49 = i46 + 1;
                if (i48 == i12 - 1) {
                    c5414rf.m31834g(i49, i41, i42 % 2 == 0);
                    i46 += 2;
                } else {
                    i46 = i49;
                }
            }
            int i50 = i41 + 1;
            if (i43 == i11 - 1) {
                int i51 = 0;
                for (int i52 = 0; i52 < (hv2VarM27132e.m27133b() * i12) + (hv2VarM27132e.m27133b() << 1); i52++) {
                    c5414rf.m31834g(i51, i50, true);
                    i51++;
                }
                i41 += 2;
            } else {
                i41 = i50;
            }
            i42++;
            z = true;
        }
        int i53 = c5414rf.f51666b;
        int iMax = Math.max(200, i53);
        int i54 = c5414rf.f51667c;
        int iMax2 = Math.max(200, i54);
        int iMin = Math.min(iMax / i53, iMax2 / i54);
        int i55 = (iMax - (i53 * iMin)) / 2;
        int i56 = (iMax2 - (i54 * iMin)) / 2;
        if (200 < i54 || 200 < i53) {
            c5459sn = new C5459sn(i53, i54);
            i3 = 0;
            i4 = 0;
        } else {
            c5459sn = new C5459sn(200, 200);
            i3 = i55;
            i4 = i56;
        }
        int[] iArr5 = c5459sn.f52568d;
        int length3 = iArr5.length;
        for (int i57 = 0; i57 < length3; i57++) {
            iArr5[i57] = 0;
        }
        int i58 = i4;
        int i59 = 0;
        while (i59 < i54) {
            int i60 = i3;
            int i61 = 0;
            while (i61 < i53) {
                if (c5414rf.m31832e(i61, i59) == 1) {
                    c5459sn.m32157c(i60, i58, iMin, iMin);
                }
                i61++;
                i60 += iMin;
            }
            i59++;
            i58 += iMin;
        }
        return c5459sn;
    }

    @Override // p000.ry1
    /* JADX INFO: renamed from: v */
    public Object mo1041v() {
        return new LinkedHashMap();
    }

    /* JADX INFO: renamed from: z */
    public Signature[] mo1164z(PackageManager packageManager, String str) {
        return packageManager.getPackageInfo(str, 64).signatures;
    }

    @Override // p000.bv2
    /* JADX INFO: renamed from: m */
    public cv2 mo1370m(C4466fn c4466fn) {
        return new xx0((Context) c4466fn.f39164b, (String) c4466fn.f39165c, (i42) c4466fn.f39166d, c4466fn.f39163a);
    }

    @Override // p000.kp1
    /* JADX INFO: renamed from: a */
    public MediaCodecInfo mo1502a(int i) {
        return MediaCodecList.getCodecInfoAt(i);
    }

    @Override // p000.qg2
    /* JADX INFO: renamed from: b */
    public boolean mo1503b() {
        return true;
    }

    @Override // p000.kp1
    /* JADX INFO: renamed from: c */
    public boolean mo1504c(String str, String str2, MediaCodecInfo.CodecCapabilities codecCapabilities) {
        return "secure-playback".equals(str) && "video/avc".equals(str2);
    }

    @Override // p000.qg2
    /* JADX INFO: renamed from: e */
    public int mo1506e(long j) {
        return 0;
    }

    @Override // p000.kp1
    /* JADX INFO: renamed from: f */
    public boolean mo1507f(String str, MediaCodecInfo.CodecCapabilities codecCapabilities) {
        return false;
    }

    @Override // p000.kp1
    /* JADX INFO: renamed from: g */
    public int mo1508g() {
        return MediaCodecList.getCodecCount();
    }

    @Override // p000.j70
    /* JADX INFO: renamed from: h */
    public l70 mo1509h() {
        return new lq0(false);
    }

    @Override // p000.kp1
    /* JADX INFO: renamed from: i */
    public boolean mo1510i() {
        return false;
    }

    @Override // p000.o41
    /* JADX INFO: renamed from: j */
    public void mo1511j(n41 n41Var) {
        n41Var.f47739a = this;
    }

    @Override // p000.qg2
    /* JADX INFO: renamed from: k */
    public int mo1512k(gf0 gf0Var, x80 x80Var, int i) {
        x80Var.f47285b = 4;
        return -4;
    }

    @Override // p000.hp0
    /* JADX INFO: renamed from: l */
    public void mo1513l() {
        switch (this.f2814a) {
            case 14:
                throw new UnsupportedOperationException();
            default:
                return;
        }
    }

    @Override // p000.j41
    /* JADX INFO: renamed from: n */
    public void mo1514n(n41 n41Var) {
        String str = n41Var.f47748j;
        boolean z = false;
        if (!str.equals("POST")) {
            if (!str.equals("GET") || n41Var.f47749k.m33829d().length() <= 2048) {
                ((ax1) n41Var.f47747i).getClass();
                z = !(Arrays.binarySearch(ax1.f1794c, str) >= 0);
            } else {
                z = true;
            }
        }
        if (z) {
            String str2 = n41Var.f47748j;
            n41Var.m30196d("POST");
            n41Var.f47740b.m29641j(str2, "X-HTTP-Method-Override");
            if (str2.equals("GET")) {
                n41Var.f47746h = new e73(n41Var.f47749k.clone());
                n41Var.f47749k.clear();
            } else if (n41Var.f47746h == null) {
                n41Var.f47746h = new ok0();
            }
        }
    }

    @Override // p000.hp0
    /* JADX INFO: renamed from: o */
    public m13 mo1515o(int i, int i2) {
        switch (this.f2814a) {
            case 14:
                throw new UnsupportedOperationException();
            default:
                return new ag0();
        }
    }

    @Override // p000.hp0
    /* JADX INFO: renamed from: u */
    public void mo1517u(fi2 fi2Var) {
        switch (this.f2814a) {
            case 14:
                throw new UnsupportedOperationException();
            default:
                return;
        }
    }

    /* JADX INFO: renamed from: w */
    private final void m1500w() {
    }

    @Override // p000.qg2
    /* JADX INFO: renamed from: d */
    public void mo1505d() {
    }

    /* JADX INFO: renamed from: C */
    private final void m1495C(fi2 fi2Var) {
    }
}
