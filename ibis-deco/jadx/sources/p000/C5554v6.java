package p000;

import android.app.Activity;
import android.util.Log;
import androidx.media3.common.Metadata;
import com.applovin.impl.C0434m5;
import com.applovin.impl.sdk.nativeAd.AppLovinNativeAdImpl;
import com.facebook.GraphResponse;
import com.facebook.gamingservices.ContextChooseDialog;
import com.facebook.gamingservices.ContextCreateDialog;
import com.facebook.gamingservices.ContextSwitchDialog;
import com.facebook.gamingservices.cloudgaming.DaemonRequest;
import com.google.android.exoplayer2.PlaybackException;
import com.google.android.gms.tasks.Continuation;
import com.google.android.gms.tasks.OnCompleteListener;
import com.google.android.gms.tasks.SuccessContinuation;
import com.google.android.gms.tasks.Task;
import com.google.android.ump.ConsentForm;
import com.google.android.ump.UserMessagingPlatform;
import com.google.firebase.crashlytics.CrashlyticsRegistrar;
import com.google.firebase.crashlytics.internal.CrashlyticsNativeComponentDeferredProxy;
import com.google.firebase.crashlytics.internal.concurrency.CrashlyticsWorker;
import com.google.firebase.crashlytics.ndk.CrashlyticsNdkRegistrar;
import com.google.firebase.encoders.EncodingException;
import com.pubmatic.sdk.common.POBCommonConstants;
import com.pubmatic.sdk.video.POBVastError;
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
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.Locale;
import java.util.zip.GZIPInputStream;
import java.util.zip.GZIPOutputStream;
import jp.p149ne.ibis.ibispaintx.app.jni.AgeVerificationManagerAdapter;
import p147j$.util.DesugarTimeZone;

/* JADX INFO: renamed from: v6 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class C5554v6 implements UserMessagingPlatform.OnConsentFormLoadSuccessListener, OnCompleteListener, zy0, DaemonRequest.Callback, he0, InterfaceC5620wz, Continuation, gi1, hi1, yd0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f54600a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Object f54601b;

    public /* synthetic */ C5554v6(Object obj, int i) {
        this.f54600a = i;
        this.f54601b = obj;
    }

    @Override // p000.zy0
    public Object apply(Object obj) {
        return AppLovinNativeAdImpl.lambda$getOpenMeasurementVerificationScriptResources$11((C4383dd) this.f54601b, (C0434m5) obj);
    }

    @Override // p000.gi1, p000.hi1
    public void invoke(Object obj) {
        int i = this.f54600a;
        Object obj2 = this.f54601b;
        switch (i) {
            case 13:
                ((wq1) ((InterfaceC5407r8) obj)).f55867n = (PlaybackException) obj2;
                break;
            case 14:
                w80 w80Var = (w80) obj2;
                wq1 wq1Var = (wq1) ((InterfaceC5407r8) obj);
                wq1Var.f55877x += w80Var.f55450h;
                wq1Var.f55878y += w80Var.f55448f;
                break;
            case 15:
                ((xq1) ((InterfaceC5444s8) obj)).f56747n = (androidx.media3.common.PlaybackException) obj2;
                break;
            case 16:
                w80 w80Var2 = (w80) obj2;
                xq1 xq1Var = (xq1) ((InterfaceC5444s8) obj);
                xq1Var.f56757x += w80Var2.f55450h;
                xq1Var.f56758y += w80Var2.f55448f;
                break;
            case 17:
            case 18:
            case 19:
            default:
                ((d32) obj).onDeviceInfoChanged((lf0) obj2);
                break;
            case 20:
                int i2 = eo0.f38307c0;
                ((e32) obj).onMediaMetadataChanged((uq1) obj2);
                break;
            case 21:
                ((d32) obj).onMediaMetadataChanged((tq1) obj2);
                break;
            case 22:
                ((d32) obj).onTrackSelectionParametersChanged((t13) obj2);
                break;
            case 23:
                ((e32) obj).onCues((d50) obj2);
                break;
            case 24:
                ((d32) obj).onCues((c50) obj2);
                break;
            case 25:
                ((e32) obj).onMediaMetadataChanged(((yn0) obj2).f57514a.f38317J);
                break;
            case 26:
                ((d32) obj).onMediaMetadataChanged(((xn0) obj2).f56622a.f37030N);
                break;
            case 27:
                ((e32) obj).onMetadata((Metadata) obj2);
                break;
            case 28:
                ((d32) obj).onMetadata((com.google.android.exoplayer2.metadata.Metadata) obj2);
                break;
        }
    }

    /* JADX INFO: renamed from: a */
    public C5724zs m32886a(dk2 dk2Var) throws IOException {
        String str;
        C0106at c0106at = (C0106at) this.f54601b;
        URL url = (URL) dk2Var.f36891c;
        if (Log.isLoggable(AbstractC5647xp.m33505m("CctTransportBackend"), 4)) {
            String.format("Making request to: %s", url);
        }
        HttpURLConnection httpURLConnection = (HttpURLConnection) url.openConnection();
        httpURLConnection.setConnectTimeout(30000);
        httpURLConnection.setReadTimeout(c0106at.f1700g);
        httpURLConnection.setDoOutput(true);
        httpURLConnection.setInstanceFollowRedirects(false);
        httpURLConnection.setRequestMethod("POST");
        httpURLConnection.setRequestProperty(POBCommonConstants.USER_AGENT, "datatransport/5.0.0 android/");
        httpURLConnection.setRequestProperty("Content-Encoding", "gzip");
        httpURLConnection.setRequestProperty(POBCommonConstants.CONTENT_TYPE, POBCommonConstants.RESPONSE_HEADER_CONTENT_TYPE_JSON);
        httpURLConnection.setRequestProperty("Accept-Encoding", "gzip");
        String str2 = (String) dk2Var.f36890b;
        if (str2 != null) {
            httpURLConnection.setRequestProperty("Cookie", "NID=".concat(str2));
        }
        String str3 = (String) dk2Var.f36893e;
        if (str3 != null) {
            httpURLConnection.setRequestProperty("X-Goog-Api-Key", str3);
        }
        try {
            OutputStream outputStream = httpURLConnection.getOutputStream();
            try {
                GZIPOutputStream gZIPOutputStream = new GZIPOutputStream(outputStream);
                try {
                    C4739jj c4739jj = (C4739jj) dk2Var.f36892d;
                    od1 od1Var = (od1) c0106at.f1694a.f51504b;
                    ie1 ie1Var = new ie1(new BufferedWriter(new OutputStreamWriter(gZIPOutputStream)), od1Var.f49062a, od1Var.f49063b, od1Var.f49064c, od1Var.f49065d);
                    ie1Var.m27432h(c4739jj);
                    ie1Var.m27434j();
                    ie1Var.f41782b.flush();
                    gZIPOutputStream.close();
                    if (outputStream != null) {
                        outputStream.close();
                    }
                    int responseCode = httpURLConnection.getResponseCode();
                    Integer numValueOf = Integer.valueOf(responseCode);
                    if (Log.isLoggable(AbstractC5647xp.m33505m("CctTransportBackend"), 4)) {
                        String.format("Status Code: %d", numValueOf);
                    }
                    AbstractC5647xp.m33500h("CctTransportBackend", "Content-Type: %s", httpURLConnection.getHeaderField(POBCommonConstants.CONTENT_TYPE));
                    AbstractC5647xp.m33500h("CctTransportBackend", "Content-Encoding: %s", httpURLConnection.getHeaderField("Content-Encoding"));
                    if (responseCode == 302 || responseCode == 301 || responseCode == 307) {
                        return new C5724zs(responseCode, new URL(httpURLConnection.getHeaderField("Location")), 0L, null);
                    }
                    if (responseCode != 200) {
                        return new C5724zs(responseCode, null, 0L, null);
                    }
                    InputStream inputStream = httpURLConnection.getInputStream();
                    try {
                        InputStream gZIPInputStream = "gzip".equals(httpURLConnection.getHeaderField("Content-Encoding")) ? new GZIPInputStream(inputStream) : inputStream;
                        try {
                            long j = C0134bk.m1258a(new BufferedReader(new InputStreamReader(gZIPInputStream))).f2437a;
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
                            C5724zs c5724zs = new C5724zs(responseCode, null, j, str);
                            if (gZIPInputStream != null) {
                                gZIPInputStream.close();
                            }
                            if (inputStream != null) {
                                inputStream.close();
                            }
                            return c5724zs;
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
        } catch (EncodingException | IOException unused) {
            AbstractC5647xp.m33501i("CctTransportBackend");
            return new C5724zs(POBVastError.GENERAL_LINEAR_ERROR, null, 0L, null);
        } catch (ConnectException | UnknownHostException unused2) {
            AbstractC5647xp.m33501i("CctTransportBackend");
            return new C5724zs(500, null, 0L, null);
        }
    }

    @Override // p000.he0
    /* JADX INFO: renamed from: g */
    public void mo26271g(k72 k72Var) {
        ((CrashlyticsNativeComponentDeferredProxy) this.f54601b).lambda$new$0(k72Var);
    }

    @Override // p000.yd0
    /* JADX INFO: renamed from: c */
    public dc2 mo27009c(int i, d13 d13Var, int[] iArr) {
        rd0 rd0Var = (rd0) this.f54601b;
        n71 n71VarM32017s = s71.m32017s();
        for (int i2 = 0; i2 < d13Var.f36514a; i2++) {
            n71VarM32017s.m27923a(new ld0(i, d13Var, i2, rd0Var, iArr[i2]));
        }
        return n71VarM32017s.m30234g();
    }

    @Override // p000.InterfaceC5620wz
    /* JADX INFO: renamed from: f */
    public Object mo57f(C5669ya c5669ya) {
        int i = this.f54600a;
        Object obj = this.f54601b;
        switch (i) {
            case 10:
                return ((CrashlyticsNdkRegistrar) obj).buildCrashlyticsNdk(c5669ya);
            default:
                return ((CrashlyticsRegistrar) obj).buildCrashlytics(c5669ya);
        }
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0039 A[PHI: r5
      0x0039: PHI (r5v1 int) = (r5v0 int), (r5v2 int) binds: [B:16:0x0033, B:18:0x0036] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // com.google.android.gms.tasks.OnCompleteListener
    public void onComplete(Task task) {
        AgeVerificationManagerAdapter ageVerificationManagerAdapter = (AgeVerificationManagerAdapter) this.f54601b;
        int i = AgeVerificationManagerAdapter.f44632b;
        if (!task.isSuccessful()) {
            task.getException();
            ageVerificationManagerAdapter.m29097b();
            return;
        }
        u55 u55Var = (u55) task.getResult();
        Integer num = u55Var.f53716c;
        int i2 = -1;
        int iIntValue = num != null ? num.intValue() : -1;
        Integer num2 = u55Var.f53718e;
        int i3 = 0;
        if (num2 == null) {
            i2 = 0;
        } else {
            int iIntValue2 = num2.intValue();
            if (iIntValue2 != 1) {
                int i4 = 2;
                if (iIntValue2 != 2) {
                    i4 = 3;
                    if (iIntValue2 == 3) {
                        i2 = i4;
                    }
                } else {
                    i2 = i4;
                }
            } else {
                i2 = 1;
            }
        }
        Date date = u55Var.f53717d;
        if (date != null) {
            SimpleDateFormat simpleDateFormat = new SimpleDateFormat("yyyyMMdd", Locale.US);
            simpleDateFormat.setTimeZone(DesugarTimeZone.getTimeZone("UTC"));
            i3 = Integer.parseInt(simpleDateFormat.format(date));
        }
        ageVerificationManagerAdapter.m29098c(1, iIntValue, i2, i3);
    }

    @Override // com.facebook.gamingservices.cloudgaming.DaemonRequest.Callback
    public void onCompleted(GraphResponse graphResponse) {
        int i = this.f54600a;
        Object obj = this.f54601b;
        switch (i) {
            case 6:
                ContextChooseDialog.showForCloud$lambda$2((ContextChooseDialog) obj, graphResponse);
                break;
            case 7:
                ContextCreateDialog.showForCloud$lambda$2((ContextCreateDialog) obj, graphResponse);
                break;
            default:
                ContextSwitchDialog.showForCloud$lambda$2((ContextSwitchDialog) obj, graphResponse);
                break;
        }
    }

    @Override // com.google.android.ump.UserMessagingPlatform.OnConsentFormLoadSuccessListener
    public void onConsentFormLoadSuccess(ConsentForm consentForm) {
        consentForm.show((Activity) this.f54601b, new C5591w6());
    }

    @Override // com.google.android.gms.tasks.Continuation
    public Object then(Task task) {
        return CrashlyticsWorker.lambda$submitTaskOnSuccess$5((SuccessContinuation) this.f54601b, task);
    }

    public /* synthetic */ C5554v6(Object obj, int i, Object obj2) {
        this.f54600a = i;
        this.f54601b = obj2;
    }
}
