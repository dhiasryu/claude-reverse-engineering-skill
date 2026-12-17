package defpackage;

import android.content.Context;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import android.os.Build;
import android.text.TextUtils;
import android.util.Log;
import androidx.compose.ui.unit.LayoutDirection;
import androidx.media3.common.PlaybackException;
import com.google.android.play.core.review.ReviewException;
import com.google.firebase.crashlytics.CrashlyticsRegistrar;
import com.google.firebase.crashlytics.FirebaseCrashlytics;
import com.google.firebase.crashlytics.internal.common.DeliveryMechanism;
import com.google.firebase.crashlytics.internal.settings.a;
import com.google.firebase.encoders.EncodingException;
import com.google.firebase.sessions.api.SessionSubscriber$Name;
import com.tracket.ads.AdPlacement;
import java.io.BufferedReader;
import java.io.BufferedWriter;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.io.OutputStream;
import java.io.OutputStreamWriter;
import java.net.ConnectException;
import java.net.HttpURLConnection;
import java.net.URL;
import java.net.UnknownHostException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Locale;
import java.util.concurrent.Callable;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.zip.GZIPInputStream;
import java.util.zip.GZIPOutputStream;
import org.jetbrains.skia.BreakIterator;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class t6 implements g6, hy6, n00, csa, ci2, bn1, fx1, uy5, ph2, vy3, oy6, eo0, qo8 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ Object B;

    public /* synthetic */ t6(oe oeVar, Object obj, byte b) {
        this.A = b;
        this.B = obj;
    }

    @Override // defpackage.n00
    public final int a(int i, LayoutDirection layoutDirection) {
        byte b = this.A;
        Object obj = this.B;
        switch (b) {
            case 2:
                return ((an0) obj).a(0, i, layoutDirection);
            default:
                return ((bn0) obj).a(0, i);
        }
    }

    @Override // defpackage.vy3
    public final void b(float f) {
        lac lacVar = ((gac) this.B).b;
        if (lacVar.e == f) {
            return;
        }
        lacVar.e = f;
        lacVar.c(false);
    }

    @Override // defpackage.oy6
    public final void c(p7 p7Var) {
        w13 w13Var = (w13) ((x13) this.B);
        String str = w13Var.c;
        long j = p7Var.D;
        String str2 = (String) p7Var.E;
        str2.getClass();
        xb1.n(str, AdPlacement.D, j, str2, p7Var.B, w13Var.b);
    }

    @Override // defpackage.eo0
    public final long d(long j) {
        iz3 iz3Var = (iz3) this.B;
        return z3c.h((j * ((long) iz3Var.e)) / 1000000, 0L, iz3Var.j - 1);
    }

    @Override // defpackage.ci2
    public final void e(td8 td8Var) {
        y02 y02Var = (y02) this.B;
        if (Log.isLoggable("FirebaseCrashlytics", 3)) {
            Log.d("FirebaseCrashlytics", "Crashlytics native component now available.", null);
        }
        y02Var.b.set((x02) td8Var.get());
    }

    public final q41 f(zy4 zy4Var) throws IOException {
        String str;
        r41 r41Var = (r41) this.B;
        URL url = (URL) zy4Var.B;
        if (Log.isLoggable("TRuntime.CctTransportBackend", 4)) {
            Log.i("TRuntime.CctTransportBackend", String.format("Making request to: %s", url));
        }
        HttpURLConnection httpURLConnection = (HttpURLConnection) url.openConnection();
        httpURLConnection.setConnectTimeout(30000);
        httpURLConnection.setReadTimeout(130000);
        httpURLConnection.setDoOutput(true);
        httpURLConnection.setInstanceFollowRedirects(false);
        httpURLConnection.setRequestMethod("POST");
        httpURLConnection.setRequestProperty("User-Agent", "datatransport/5.0.0 android/");
        httpURLConnection.setRequestProperty("Content-Encoding", "gzip");
        httpURLConnection.setRequestProperty("Content-Type", "application/json");
        httpURLConnection.setRequestProperty("Accept-Encoding", "gzip");
        String str2 = (String) zy4Var.E;
        if (str2 != null) {
            httpURLConnection.setRequestProperty("Cookie", "NID=".concat(str2));
        }
        String str3 = (String) zy4Var.F;
        if (str3 != null) {
            httpURLConnection.setRequestProperty("X-Goog-Api-Key", str3);
        }
        try {
            OutputStream outputStream = httpURLConnection.getOutputStream();
            try {
                GZIPOutputStream gZIPOutputStream = new GZIPOutputStream(outputStream);
                try {
                    d1e d1eVar = r41Var.a;
                    kd0 kd0Var = (kd0) zy4Var.D;
                    BufferedWriter bufferedWriter = new BufferedWriter(new OutputStreamWriter(gZIPOutputStream));
                    rg5 rg5Var = (rg5) d1eVar.A;
                    ji5 ji5Var = new ji5(bufferedWriter, rg5Var.A, rg5Var.B, rg5Var.D, rg5Var.E);
                    ji5Var.h(kd0Var);
                    ji5Var.j();
                    ji5Var.b.flush();
                    gZIPOutputStream.close();
                    if (outputStream != null) {
                        outputStream.close();
                    }
                    int responseCode = httpURLConnection.getResponseCode();
                    Integer numValueOf = Integer.valueOf(responseCode);
                    if (Log.isLoggable("TRuntime.CctTransportBackend", 4)) {
                        Log.i("TRuntime.CctTransportBackend", String.format("Status Code: %d", numValueOf));
                    }
                    uvg.b("CctTransportBackend", "Content-Type: %s", httpURLConnection.getHeaderField("Content-Type"));
                    uvg.b("CctTransportBackend", "Content-Encoding: %s", httpURLConnection.getHeaderField("Content-Encoding"));
                    if (responseCode == 302 || responseCode == 301 || responseCode == 307) {
                        return new q41(responseCode, new URL(httpURLConnection.getHeaderField("Location")), 0L, null);
                    }
                    if (responseCode != 200) {
                        return new q41(responseCode, null, 0L, null);
                    }
                    InputStream inputStream = httpURLConnection.getInputStream();
                    try {
                        InputStream gZIPInputStream = "gzip".equals(httpURLConnection.getHeaderField("Content-Encoding")) ? new GZIPInputStream(inputStream) : inputStream;
                        try {
                            long j = xf0.a(new BufferedReader(new InputStreamReader(gZIPInputStream))).a;
                            String headerField = httpURLConnection.getHeaderField("Set-Cookie");
                            if (headerField == null) {
                                str = null;
                                break;
                            }
                            String[] strArrSplit = headerField.split(";");
                            int length = strArrSplit.length;
                            int i = 0;
                            while (true) {
                                if (i >= length) {
                                    str = null;
                                    break;
                                }
                                String[] strArrSplit2 = strArrSplit[i].trim().split("=", 2);
                                if (strArrSplit2.length == 2) {
                                    String str4 = strArrSplit2[0];
                                    str = strArrSplit2[1];
                                    if (str4.equals("NID")) {
                                        break;
                                    }
                                }
                                i++;
                            }
                            q41 q41Var = new q41(responseCode, null, j, str);
                            if (gZIPInputStream != null) {
                                gZIPInputStream.close();
                            }
                            if (inputStream != null) {
                                inputStream.close();
                            }
                            return q41Var;
                        } catch (Throwable th) {
                            if (gZIPInputStream == null) {
                                throw th;
                            }
                            try {
                                gZIPInputStream.close();
                                throw th;
                            } catch (Throwable th2) {
                                th.addSuppressed(th2);
                                throw th;
                            }
                        }
                    } catch (Throwable th3) {
                        if (inputStream == null) {
                            throw th3;
                        }
                        try {
                            inputStream.close();
                            throw th3;
                        } catch (Throwable th4) {
                            th3.addSuppressed(th4);
                            throw th3;
                        }
                    }
                } catch (Throwable th5) {
                    try {
                        gZIPOutputStream.close();
                        throw th5;
                    } catch (Throwable th6) {
                        th5.addSuppressed(th6);
                        throw th5;
                    }
                }
            } catch (Throwable th7) {
                if (outputStream == null) {
                    throw th7;
                }
                try {
                    outputStream.close();
                    throw th7;
                } catch (Throwable th8) {
                    th7.addSuppressed(th8);
                    throw th7;
                }
            }
        } catch (EncodingException e) {
            e = e;
            uvg.c("CctTransportBackend", "Couldn't encode request, returning with 400", e);
            return new q41(400, null, 0L, null);
        } catch (ConnectException e2) {
            e = e2;
            uvg.c("CctTransportBackend", "Couldn't open connection, returning with 500", e);
            return new q41(BreakIterator.WORD_IDEO_LIMIT, null, 0L, null);
        } catch (UnknownHostException e3) {
            e = e3;
            uvg.c("CctTransportBackend", "Couldn't open connection, returning with 500", e);
            return new q41(BreakIterator.WORD_IDEO_LIMIT, null, 0L, null);
        } catch (IOException e4) {
            e = e4;
            uvg.c("CctTransportBackend", "Couldn't encode request, returning with 400", e);
            return new q41(400, null, 0L, null);
        }
    }

    @Override // defpackage.qo8
    public final void g(long j, fk7 fk7Var) {
        b4g.c(j, fk7Var, ((i84) this.B).I);
    }

    public final int h() {
        byte b = this.A;
        Object obj = this.B;
        switch (b) {
            case 27:
                return reg.j(((kp5) obj).h());
            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                return lng.f(((zr5) obj).j());
            default:
                dt5 dt5Var = (dt5) obj;
                r3a r3aVarH = xb1.h();
                mb4 mb4VarE = r3aVarH != null ? r3aVarH.e() : null;
                r3a r3aVarJ = xb1.j(r3aVarH);
                try {
                    return xs5.a(dt5Var.h());
                } finally {
                    xb1.t(r3aVarH, r3aVarJ, mb4VarE);
                }
        }
    }

    @Override // defpackage.ph2
    public final mk8 i(int i, mlb mlbVar, int[] iArr) {
        nh2 nh2Var = (nh2) this.B;
        f65 f65VarK = n65.k();
        for (int i2 = 0; i2 < mlbVar.a; i2++) {
            f65VarK.b(new kh2(i, mlbVar, i2, nh2Var, iArr[i2]));
        }
        return f65VarK.g();
    }

    @Override // defpackage.uy5
    public final void invoke(Object obj) {
        byte b = this.A;
        Object obj2 = this.B;
        switch (b) {
            case 12:
                ((tb6) ((pe) obj)).o = (PlaybackException) obj2;
                break;
            case 13:
                fb2 fb2Var = (fb2) obj2;
                tb6 tb6Var = (tb6) ((pe) obj);
                tb6Var.y += fb2Var.h;
                tb6Var.z += fb2Var.f;
                break;
            case 14:
            case 15:
            case 16:
            default:
                ((eu7) obj).w((mk8) obj2);
                break;
            case 17:
                ((eu7) obj).t((nb6) obj2);
                break;
            case 18:
                ((eu7) obj).f((e30) obj2);
                break;
            case 19:
                ((eu7) obj).n((b42) obj2);
                break;
            case 20:
                ((eu7) obj).t(((yl3) obj2).A.Q);
                break;
            case 21:
                ((eu7) obj).E((cg6) obj2);
                break;
        }
    }

    /* JADX WARN: Code duplicated, block: B:101:0x04dd  */
    /* JADX WARN: Code duplicated, block: B:103:0x04e4  */
    /* JADX WARN: Code duplicated, block: B:108:0x0503  */
    /* JADX WARN: Code duplicated, block: B:114:0x056d  */
    /* JADX WARN: Code duplicated, block: B:116:0x057c  */
    /* JADX WARN: Code duplicated, block: B:127:0x022d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:128:0x0310 A[EDGE_INSN: B:128:0x0310->B:64:0x0310 BREAK  A[LOOP:2: B:58:0x02f7->B:63:0x030d], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:130:0x030d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:36:0x01f7  */
    /* JADX WARN: Code duplicated, block: B:39:0x0201  */
    /* JADX WARN: Code duplicated, block: B:41:0x0229  */
    /* JADX WARN: Code duplicated, block: B:46:0x0252  */
    /* JADX WARN: Code duplicated, block: B:50:0x027c  */
    /* JADX WARN: Code duplicated, block: B:53:0x02dd  */
    /* JADX WARN: Code duplicated, block: B:55:0x02e3  */
    /* JADX WARN: Code duplicated, block: B:56:0x02ec  */
    /* JADX WARN: Code duplicated, block: B:60:0x02fa  */
    /* JADX WARN: Code duplicated, block: B:62:0x02fe  */
    /* JADX WARN: Code duplicated, block: B:66:0x031f A[LOOP:3: B:65:0x031d->B:66:0x031f, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:69:0x0335  */
    /* JADX WARN: Code duplicated, block: B:70:0x033c  */
    /* JADX WARN: Code duplicated, block: B:72:0x0340  */
    /* JADX WARN: Code duplicated, block: B:73:0x0343  */
    /* JADX WARN: Code duplicated, block: B:76:0x0395  */
    /* JADX WARN: Code duplicated, block: B:78:0x039d  */
    /* JADX WARN: Code duplicated, block: B:79:0x03a4  */
    /* JADX WARN: Code duplicated, block: B:88:0x04a9 A[Catch: Exception -> 0x04f4, TryCatch #2 {Exception -> 0x04f4, blocks: (B:82:0x03b3, B:84:0x046c, B:86:0x0479, B:88:0x04a9, B:90:0x04b0, B:92:0x04b8, B:94:0x04c6, B:96:0x04cc, B:98:0x04d5, B:99:0x04d9, B:85:0x0475, B:83:0x0462), top: B:122:0x03b3, inners: #1 }] */
    @Override // defpackage.bn1
    public final Object j(tid tidVar) {
        ExecutorService executorService;
        w02 w02Var;
        h22 h22Var;
        int i;
        Throwable th;
        String strN;
        int size;
        int i2;
        String str;
        FirebaseCrashlytics firebaseCrashlytics;
        long jCurrentTimeMillis;
        String strK;
        String str2;
        String strN2;
        String strD;
        int iF;
        String string;
        String[] strArr;
        ArrayList arrayList;
        int i3;
        byte b;
        StringBuilder sb;
        int size2;
        int i4;
        String string2;
        String strK2;
        DeliveryMechanism deliveryMechanism;
        a aVar;
        h22 h22Var2;
        w02 w02Var2;
        boolean zD;
        String str3;
        boolean zExists;
        NetworkInfo activeNetworkInfo;
        String str4;
        String string3;
        CrashlyticsRegistrar crashlyticsRegistrar = (CrashlyticsRegistrar) this.B;
        int i5 = CrashlyticsRegistrar.d;
        long jCurrentTimeMillis2 = System.currentTimeMillis();
        cx3 cx3Var = (cx3) tidVar.a(cx3.class);
        hx3 hx3Var = (hx3) tidVar.a(hx3.class);
        h17 h17VarJ = tidVar.j(x02.class);
        h17 h17VarJ2 = tidVar.j(ie.class);
        h17 h17VarJ3 = tidVar.j(dy3.class);
        ExecutorService executorService2 = (ExecutorService) tidVar.h(crashlyticsRegistrar.a);
        ExecutorService executorService3 = (ExecutorService) tidVar.h(crashlyticsRegistrar.b);
        ExecutorService executorService4 = (ExecutorService) tidVar.h(crashlyticsRegistrar.c);
        cx3Var.a();
        Context context = cx3Var.a;
        String packageName = context.getPackageName();
        Log.i("FirebaseCrashlytics", "Initializing Firebase Crashlytics 21.1.0 for " + packageName, null);
        dff dffVar = new dff(executorService2, executorService3);
        ov3 ov3Var = new ov3(context);
        x82 x82Var = new x82(cx3Var);
        q35 q35Var = new q35(context, packageName, hx3Var, x82Var);
        y02 y02Var = new y02(h17VarJ);
        le leVar = new le(h17VarJ2);
        m02 m02Var = new m02(x82Var, ov3Var);
        ky3 ky3Var = ky3.a;
        ky3 ky3Var2 = ky3.a;
        SessionSubscriber$Name sessionSubscriber$Name = SessionSubscriber$Name.A;
        iy3 iy3VarA = ky3.a(sessionSubscriber$Name);
        if (iy3VarA.b != null) {
            Log.d("FirebaseSessions", "Subscriber " + sessionSubscriber$Name + " already registered.");
        } else {
            iy3VarA.b = m02Var;
            Log.d("FirebaseSessions", "Subscriber " + sessionSubscriber$Name + " registered.");
            iy3VarA.a.countDown();
        }
        w02 w02Var3 = new w02(cx3Var, q35Var, y02Var, x82Var, new ke(leVar), new ke(leVar), ov3Var, m02Var, new emc((Object) h17VarJ3, (byte) 14), dffVar);
        wlb wlbVar = w02Var3.q;
        m02 m02Var2 = w02Var3.m;
        q35 q35Var2 = w02Var3.i;
        ov3 ov3Var2 = w02Var3.j;
        dff dffVar2 = w02Var3.p;
        h22 h22Var3 = (h22) dffVar2.B;
        cx3Var.a();
        String str5 = cx3Var.c.b;
        int iF2 = ol1.f(context, "com.google.firebase.crashlytics.mapping_file_id", "string");
        if (iF2 == 0) {
            iF2 = ol1.f(context, "com.crashlytics.android.build_id", "string");
        }
        int i6 = iF2;
        String string4 = i6 != 0 ? context.getResources().getString(i6) : null;
        ArrayList arrayList2 = new ArrayList();
        int iF3 = ol1.f(context, "com.google.firebase.crashlytics.build_ids_lib", "array");
        int iF4 = ol1.f(context, "com.google.firebase.crashlytics.build_ids_arch", "array");
        int iF5 = ol1.f(context, "com.google.firebase.crashlytics.build_ids_build_id", "array");
        try {
            try {
                try {
                    if (iF3 == 0 || iF4 == 0 || iF5 == 0) {
                        executorService = executorService4;
                        w02Var = w02Var3;
                        h22Var = h22Var3;
                        String str6 = String.format("Could not find resources: %d %d %d", Integer.valueOf(iF3), Integer.valueOf(iF4), Integer.valueOf(iF5));
                        i = 3;
                        if (Log.isLoggable("FirebaseCrashlytics", 3)) {
                            th = null;
                            Log.d("FirebaseCrashlytics", str6, null);
                        }
                        strN = st9.n("Mapping file ID is: ", string4);
                        if (Log.isLoggable("FirebaseCrashlytics", i)) {
                            Log.d("FirebaseCrashlytics", strN, th);
                        }
                        size = arrayList2.size();
                        i2 = 0;
                        while (i2 < size) {
                            Object obj = arrayList2.get(i2);
                            i2++;
                            bv0 bv0Var = (bv0) obj;
                            String str7 = bv0Var.a;
                            String str8 = bv0Var.b;
                            String str9 = bv0Var.c;
                            int i7 = size;
                            StringBuilder sbQ = ok2.q("Build id for ", str7, " on ", str8, ": ");
                            sbQ.append(str9);
                            string3 = sbQ.toString();
                            if (Log.isLoggable("FirebaseCrashlytics", 3)) {
                                Log.d("FirebaseCrashlytics", string3, null);
                            }
                            size = i7;
                        }
                        y85 y85Var = new y85(context);
                        String packageName2 = context.getPackageName();
                        String strD2 = q35Var.d();
                        PackageInfo packageInfo = context.getPackageManager().getPackageInfo(packageName2, 0);
                        String string5 = Long.toString(packageInfo.getLongVersionCode());
                        str2 = packageInfo.versionName;
                        if (str2 == null) {
                            str2 = "0.0";
                        }
                        String str10 = str2;
                        gr1 gr1Var = new gr1(str5, string4, arrayList2, strD2, packageName2, string5, str10, y85Var);
                        strN2 = st9.n("Installer package name is: ", strD2);
                        if (Log.isLoggable("FirebaseCrashlytics", 2)) {
                            Log.v("FirebaseCrashlytics", strN2, null);
                        }
                        xh6 xh6Var = new xh6((byte) 21);
                        strD = q35Var.d();
                        b16 b16Var = new b16((byte) 27);
                        ind indVar = new ind((Object) b16Var, (byte) 13);
                        pof pofVar = new pof(ov3Var);
                        Locale locale = Locale.US;
                        j5g j5gVar = new j5g(mz1.g("https://firebase-settings.crashlytics.com/spi/v2/platforms/android/gmp/", str5, "/settings"), xh6Var);
                        String str11 = Build.MANUFACTURER;
                        String str12 = q35.h;
                        String strM = ma5.m(str11.replaceAll(str12, ""), "/", Build.MODEL.replaceAll(str12, ""));
                        String strReplaceAll = Build.VERSION.INCREMENTAL.replaceAll(str12, "");
                        String strReplaceAll2 = Build.VERSION.RELEASE.replaceAll(str12, "");
                        iF = ol1.f(context, "com.google.firebase.crashlytics.mapping_file_id", "string");
                        if (iF == 0) {
                            iF = ol1.f(context, "com.crashlytics.android.build_id", "string");
                        }
                        if (iF != 0) {
                            string = context.getResources().getString(iF);
                        } else {
                            string = null;
                        }
                        strArr = new String[]{string, str5, str10, string5};
                        arrayList = new ArrayList();
                        i3 = 0;
                        while (true) {
                            b = 4;
                            if (i3 < 4) {
                                break;
                            }
                            str4 = strArr[i3];
                            if (str4 != null) {
                                arrayList.add(str4.replace("-", "").toLowerCase(Locale.US));
                            }
                            i3++;
                        }
                        Collections.sort(arrayList);
                        sb = new StringBuilder();
                        size2 = arrayList.size();
                        i4 = 0;
                        while (i4 < size2) {
                            Object obj2 = arrayList.get(i4);
                            i4++;
                            sb.append((String) obj2);
                        }
                        string2 = sb.toString();
                        if (string2.length() > 0) {
                            strK2 = ol1.k(string2);
                        } else {
                            strK2 = null;
                        }
                        if (strD != null) {
                            deliveryMechanism = DeliveryMechanism.APP_STORE;
                        } else {
                            deliveryMechanism = DeliveryMechanism.DEVELOPER;
                        }
                        h22Var2 = h22Var;
                        aVar = new a(context, new ok9(str5, strM, strReplaceAll, strReplaceAll2, q35Var, strK2, str10, string5, deliveryMechanism.A), b16Var, indVar, pofVar, j5gVar, x82Var);
                        aVar.c(dffVar).c(executorService, new oe2((byte) 26));
                        w02Var2 = w02Var;
                        Context context2 = w02Var2.a;
                        zD = ol1.d(context2, "com.google.firebase.crashlytics.RequireBuildId", ol1.d(context2, "com.crashlytics.RequireBuildId", true));
                        str3 = (String) gr1Var.B;
                        if (zD) {
                            str = "FirebaseCrashlytics";
                            if (TextUtils.isEmpty(str3)) {
                                Log.e(str, ".");
                                Log.e(str, ".     |  | ");
                                Log.e(str, ".     |  |");
                                Log.e(str, ".     |  |");
                                Log.e(str, ".   \\ |  | /");
                                Log.e(str, ".    \\    /");
                                Log.e(str, ".     \\  /");
                                Log.e(str, ".      \\/");
                                Log.e(str, ".");
                                Log.e(str, "The Crashlytics build ID is missing. This occurs when the Crashlytics Gradle plugin is missing from your app's build configuration. Please review the Firebase Crashlytics onboarding instructions at https://firebase.google.com/docs/crashlytics/get-started?platform=android#add-plugin");
                                Log.e(str, ".");
                                Log.e(str, ".      /\\");
                                Log.e(str, ".     /  \\");
                                Log.e(str, ".    /    \\");
                                Log.e(str, ".   / |  | \\");
                                Log.e(str, ".     |  |");
                                Log.e(str, ".     |  |");
                                Log.e(str, ".     |  |");
                                Log.e(str, ".");
                                tw2.p("The Crashlytics build ID is missing. This occurs when the Crashlytics Gradle plugin is missing from your app's build configuration. Please review the Firebase Crashlytics onboarding instructions at https://firebase.google.com/docs/crashlytics/get-started?platform=android#add-plugin");
                                return null;
                            }
                        } else {
                            str = "FirebaseCrashlytics";
                            if (Log.isLoggable(str, 2)) {
                                Log.v(str, "Configured not to require a build ID.", null);
                            }
                        }
                        String str13 = new dy0().a;
                        byte b2 = 7;
                        w02Var2.f = new uuf("crash_marker", ov3Var2, b2);
                        w02Var2.e = new uuf("initialization_marker", ov3Var2, b2);
                        ov3 ov3Var3 = new ov3(str13, ov3Var2, dffVar2);
                        fse fseVar = new fse(ov3Var2);
                        uuf uufVar = new uuf(new lfa[]{new jt4((byte) 25)});
                        ((h17) w02Var2.o.B).a(new q46(new z02(ov3Var3), b));
                        w02Var2.h = new com.google.firebase.crashlytics.internal.common.a(w02Var2.a, q35Var2, w02Var2.b, ov3Var2, w02Var2.f, gr1Var, ov3Var3, fseVar, gr1.f(w02Var2.a, q35Var2, ov3Var2, gr1Var, fseVar, ov3Var3, uufVar, aVar, w02Var2.c, m02Var2, dffVar2, wlbVar), w02Var2.n, w02Var2.l, m02Var2, dffVar2, wlbVar);
                        uuf uufVar2 = w02Var2.e;
                        zExists = ((ov3) uufVar2.D).d((String) uufVar2.B).exists();
                        w02Var2.g = Boolean.TRUE.equals((Boolean) ((ExecutorService) h22Var2.B).submit(new ar1(w02Var2, (byte) 1)).get(3L, TimeUnit.SECONDS));
                        com.google.firebase.crashlytics.internal.common.a aVar2 = w02Var2.h;
                        Thread.UncaughtExceptionHandler defaultUncaughtExceptionHandler = Thread.getDefaultUncaughtExceptionHandler();
                        aVar2.o = aVar;
                        ((h22) aVar2.e.B).a(new ai(aVar2, str13, (byte) 13));
                        g22 g22Var = new g22(new o35((Object) aVar2, (byte) 5), aVar, defaultUncaughtExceptionHandler, aVar2.j);
                        aVar2.n = g22Var;
                        Thread.setDefaultUncaughtExceptionHandler(g22Var);
                        if (Build.VERSION.SDK_INT >= 37) {
                            w02Var2.h.d();
                        }
                        if (zExists || (context2.checkCallingOrSelfPermission("android.permission.ACCESS_NETWORK_STATE") == 0 && ((activeNetworkInfo = ((ConnectivityManager) context2.getSystemService("connectivity")).getActiveNetworkInfo()) == null || !activeNetworkInfo.isConnectedOrConnecting()))) {
                            if (Log.isLoggable(str, 3)) {
                                Log.d(str, "Successfully configured exception handler.", null);
                            }
                            h22Var2.a(new s02(w02Var2, aVar, (byte) 0));
                        } else {
                            if (Log.isLoggable(str, 3)) {
                                Log.d(str, "Crashlytics did not finish previous background initialization. Initializing synchronously.", null);
                            }
                            w02Var2.b(aVar);
                        }
                        firebaseCrashlytics = new FirebaseCrashlytics(w02Var2);
                        jCurrentTimeMillis = System.currentTimeMillis() - jCurrentTimeMillis2;
                        if (jCurrentTimeMillis > 16) {
                            strK = ma5.k(jCurrentTimeMillis, "Initializing Crashlytics blocked main for ", " ms");
                            if (Log.isLoggable(str, 3)) {
                                Log.d(str, strK, null);
                            }
                        }
                        return firebaseCrashlytics;
                    }
                    String[] stringArray = context.getResources().getStringArray(iF3);
                    String[] stringArray2 = context.getResources().getStringArray(iF4);
                    String[] stringArray3 = context.getResources().getStringArray(iF5);
                    h22Var = h22Var3;
                    if (stringArray.length == stringArray3.length && stringArray2.length == stringArray3.length) {
                        int i8 = 0;
                        while (i8 < stringArray3.length) {
                            int i9 = i8;
                            arrayList2.add(new bv0(stringArray[i9], stringArray2[i9], stringArray3[i9]));
                            i8 = i9 + 1;
                            w02Var3 = w02Var3;
                            executorService4 = executorService4;
                        }
                        executorService = executorService4;
                        w02Var = w02Var3;
                    } else {
                        executorService = executorService4;
                        w02Var = w02Var3;
                        String str14 = String.format("Lengths did not match: %d %d %d", Integer.valueOf(stringArray.length), Integer.valueOf(stringArray2.length), Integer.valueOf(stringArray3.length));
                        if (Log.isLoggable("FirebaseCrashlytics", 3)) {
                            Log.d("FirebaseCrashlytics", str14, null);
                        }
                    }
                    i = 3;
                    w02Var2.g = Boolean.TRUE.equals((Boolean) ((ExecutorService) h22Var2.B).submit(new ar1(w02Var2, (byte) 1)).get(3L, TimeUnit.SECONDS));
                } catch (Exception unused) {
                    w02Var2.g = false;
                }
                byte b3 = 7;
                w02Var2.f = new uuf("crash_marker", ov3Var2, b3);
                w02Var2.e = new uuf("initialization_marker", ov3Var2, b3);
                ov3 ov3Var4 = new ov3(str13, ov3Var2, dffVar2);
                fse fseVar2 = new fse(ov3Var2);
                uuf uufVar3 = new uuf(new lfa[]{new jt4((byte) 25)});
                ((h17) w02Var2.o.B).a(new q46(new z02(ov3Var4), b));
                w02Var2.h = new com.google.firebase.crashlytics.internal.common.a(w02Var2.a, q35Var2, w02Var2.b, ov3Var2, w02Var2.f, gr1Var, ov3Var4, fseVar2, gr1.f(w02Var2.a, q35Var2, ov3Var2, gr1Var, fseVar2, ov3Var4, uufVar3, aVar, w02Var2.c, m02Var2, dffVar2, wlbVar), w02Var2.n, w02Var2.l, m02Var2, dffVar2, wlbVar);
                uuf uufVar4 = w02Var2.e;
                zExists = ((ov3) uufVar4.D).d((String) uufVar4.B).exists();
                com.google.firebase.crashlytics.internal.common.a aVar3 = w02Var2.h;
                Thread.UncaughtExceptionHandler defaultUncaughtExceptionHandler2 = Thread.getDefaultUncaughtExceptionHandler();
                aVar3.o = aVar;
                ((h22) aVar3.e.B).a(new ai(aVar3, str13, (byte) 13));
                g22 g22Var2 = new g22(new o35((Object) aVar3, (byte) 5), aVar, defaultUncaughtExceptionHandler2, aVar3.j);
                aVar3.n = g22Var2;
                Thread.setDefaultUncaughtExceptionHandler(g22Var2);
                if (Build.VERSION.SDK_INT >= 37) {
                    w02Var2.h.d();
                }
                if (zExists) {
                    if (Log.isLoggable(str, 3)) {
                        Log.d(str, "Successfully configured exception handler.", null);
                    }
                    h22Var2.a(new s02(w02Var2, aVar, (byte) 0));
                } else {
                    if (Log.isLoggable(str, 3)) {
                        Log.d(str, "Successfully configured exception handler.", null);
                    }
                    h22Var2.a(new s02(w02Var2, aVar, (byte) 0));
                }
            } catch (Exception e) {
                Log.e(str, "Crashlytics was not started due to an exception during initialization", e);
                w02Var2.h = null;
            }
            String packageName3 = context.getPackageName();
            String strD3 = q35Var.d();
            PackageInfo packageInfo2 = context.getPackageManager().getPackageInfo(packageName3, 0);
            String string6 = Long.toString(packageInfo2.getLongVersionCode());
            str2 = packageInfo2.versionName;
            if (str2 == null) {
                str2 = "0.0";
            }
            String str15 = str2;
            gr1 gr1Var2 = new gr1(str5, string4, arrayList2, strD3, packageName3, string6, str15, y85Var);
            strN2 = st9.n("Installer package name is: ", strD3);
            if (Log.isLoggable("FirebaseCrashlytics", 2)) {
                Log.v("FirebaseCrashlytics", strN2, null);
            }
            xh6 xh6Var2 = new xh6((byte) 21);
            strD = q35Var.d();
            b16 b16Var2 = new b16((byte) 27);
            ind indVar2 = new ind((Object) b16Var2, (byte) 13);
            pof pofVar2 = new pof(ov3Var);
            Locale locale2 = Locale.US;
            j5g j5gVar2 = new j5g(mz1.g("https://firebase-settings.crashlytics.com/spi/v2/platforms/android/gmp/", str5, "/settings"), xh6Var2);
            String str16 = Build.MANUFACTURER;
            String str17 = q35.h;
            String strM2 = ma5.m(str16.replaceAll(str17, ""), "/", Build.MODEL.replaceAll(str17, ""));
            String strReplaceAll3 = Build.VERSION.INCREMENTAL.replaceAll(str17, "");
            String strReplaceAll4 = Build.VERSION.RELEASE.replaceAll(str17, "");
            iF = ol1.f(context, "com.google.firebase.crashlytics.mapping_file_id", "string");
            if (iF == 0) {
                iF = ol1.f(context, "com.crashlytics.android.build_id", "string");
            }
            if (iF != 0) {
                string = context.getResources().getString(iF);
            } else {
                string = null;
            }
            strArr = new String[]{string, str5, str15, string6};
            arrayList = new ArrayList();
            i3 = 0;
            while (true) {
                b = 4;
                if (i3 < 4) {
                    break;
                    break;
                }
                str4 = strArr[i3];
                if (str4 != null) {
                    arrayList.add(str4.replace("-", "").toLowerCase(Locale.US));
                }
                i3++;
            }
            Collections.sort(arrayList);
            sb = new StringBuilder();
            size2 = arrayList.size();
            i4 = 0;
            while (i4 < size2) {
                Object obj3 = arrayList.get(i4);
                i4++;
                sb.append((String) obj3);
            }
            string2 = sb.toString();
            if (string2.length() > 0) {
                strK2 = ol1.k(string2);
            } else {
                strK2 = null;
            }
            if (strD != null) {
                deliveryMechanism = DeliveryMechanism.APP_STORE;
            } else {
                deliveryMechanism = DeliveryMechanism.DEVELOPER;
            }
            h22Var2 = h22Var;
            aVar = new a(context, new ok9(str5, strM2, strReplaceAll3, strReplaceAll4, q35Var, strK2, str15, string6, deliveryMechanism.A), b16Var2, indVar2, pofVar2, j5gVar2, x82Var);
            aVar.c(dffVar).c(executorService, new oe2((byte) 26));
            w02Var2 = w02Var;
            Context context3 = w02Var2.a;
            zD = ol1.d(context3, "com.google.firebase.crashlytics.RequireBuildId", ol1.d(context3, "com.crashlytics.RequireBuildId", true));
            str3 = (String) gr1Var2.B;
            if (zD) {
                str = "FirebaseCrashlytics";
                if (Log.isLoggable(str, 2)) {
                    Log.v(str, "Configured not to require a build ID.", null);
                }
            } else {
                str = "FirebaseCrashlytics";
                if (TextUtils.isEmpty(str3)) {
                    Log.e(str, ".");
                    Log.e(str, ".     |  | ");
                    Log.e(str, ".     |  |");
                    Log.e(str, ".     |  |");
                    Log.e(str, ".   \\ |  | /");
                    Log.e(str, ".    \\    /");
                    Log.e(str, ".     \\  /");
                    Log.e(str, ".      \\/");
                    Log.e(str, ".");
                    Log.e(str, "The Crashlytics build ID is missing. This occurs when the Crashlytics Gradle plugin is missing from your app's build configuration. Please review the Firebase Crashlytics onboarding instructions at https://firebase.google.com/docs/crashlytics/get-started?platform=android#add-plugin");
                    Log.e(str, ".");
                    Log.e(str, ".      /\\");
                    Log.e(str, ".     /  \\");
                    Log.e(str, ".    /    \\");
                    Log.e(str, ".   / |  | \\");
                    Log.e(str, ".     |  |");
                    Log.e(str, ".     |  |");
                    Log.e(str, ".     |  |");
                    Log.e(str, ".");
                    tw2.p("The Crashlytics build ID is missing. This occurs when the Crashlytics Gradle plugin is missing from your app's build configuration. Please review the Firebase Crashlytics onboarding instructions at https://firebase.google.com/docs/crashlytics/get-started?platform=android#add-plugin");
                    return null;
                }
            }
            String str18 = new dy0().a;
            firebaseCrashlytics = new FirebaseCrashlytics(w02Var2);
        } catch (PackageManager.NameNotFoundException e2) {
            str = "FirebaseCrashlytics";
            Log.e(str, "Error retrieving app package info.", e2);
            firebaseCrashlytics = null;
        }
        th = null;
        strN = st9.n("Mapping file ID is: ", string4);
        if (Log.isLoggable("FirebaseCrashlytics", i)) {
            Log.d("FirebaseCrashlytics", strN, th);
        }
        size = arrayList2.size();
        i2 = 0;
        while (i2 < size) {
            Object obj4 = arrayList2.get(i2);
            i2++;
            bv0 bv0Var2 = (bv0) obj4;
            String str19 = bv0Var2.a;
            String str20 = bv0Var2.b;
            String str21 = bv0Var2.c;
            int i10 = size;
            StringBuilder sbQ2 = ok2.q("Build id for ", str19, " on ", str20, ": ");
            sbQ2.append(str21);
            string3 = sbQ2.toString();
            if (Log.isLoggable("FirebaseCrashlytics", 3)) {
                Log.d("FirebaseCrashlytics", string3, null);
            }
            size = i10;
        }
        y85 y85Var2 = new y85(context);
        jCurrentTimeMillis = System.currentTimeMillis() - jCurrentTimeMillis2;
        if (jCurrentTimeMillis > 16) {
            strK = ma5.k(jCurrentTimeMillis, "Initializing Crashlytics blocked main for ", " ms");
            if (Log.isLoggable(str, 3)) {
                Log.d(str, strK, null);
            }
        }
        return firebaseCrashlytics;
    }

    @Override // defpackage.fx1
    public final Object k(mza mzaVar) {
        byte b = this.A;
        Object obj = this.B;
        switch (b) {
            case 10:
                return (mza) ((Callable) obj).call();
            default:
                ((Runnable) obj).run();
                return z56.g(null);
        }
    }

    @Override // defpackage.hy6
    public final void m(mza mzaVar) {
        hg hgVar;
        s sVar = (s) this.B;
        mzaVar.getClass();
        if (mzaVar.i()) {
            hgVar = new hg("completed");
        } else {
            Exception excF = mzaVar.f();
            ReviewException reviewException = excF instanceof ReviewException ? (ReviewException) excF : null;
            hgVar = new hg("launch_failed", reviewException != null ? Integer.valueOf(reviewException.A.A) : null);
        }
        sVar.invoke(hgVar);
    }

    @Override // defpackage.csa
    public final nqh n(Object obj) {
        return z56.g((fr1) this.B);
    }

    @Override // defpackage.g6
    public final void r(Object obj) {
        ((mb4) ((lp6) this.B).getValue()).invoke(obj);
    }

    public /* synthetic */ t6(Object obj, byte b) {
        this.A = b;
        this.B = obj;
    }
}
