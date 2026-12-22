package com.google.firebase.crashlytics.internal.send;

import android.content.Context;
import androidx.annotation.NonNull;
import com.google.android.datatransport.cct.C4013a;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.TaskCompletionSource;
import com.google.firebase.crashlytics.internal.common.CrashlyticsReportWithSessionId;
import com.google.firebase.crashlytics.internal.model.CrashlyticsReport;
import com.google.firebase.crashlytics.internal.model.serialization.CrashlyticsReportJsonTransform;
import java.nio.charset.Charset;
import p251r1.AbstractC8821c;
import p251r1.C8820b;
import p251r1.InterfaceC8823e;
import p251r1.InterfaceC8824f;
import p251r1.InterfaceC8826h;
import p271t1.C8934r;

/* JADX INFO: loaded from: classes2.dex */
public class DataTransportCrashlyticsReportSender {
    private static final String CRASHLYTICS_TRANSPORT_NAME = "FIREBASE_CRASHLYTICS_REPORT";
    private final InterfaceC8824f<CrashlyticsReport> transport;
    private final InterfaceC8823e<CrashlyticsReport, byte[]> transportTransform;
    private static final CrashlyticsReportJsonTransform TRANSFORM = new CrashlyticsReportJsonTransform();
    private static final String CRASHLYTICS_ENDPOINT = mergeStrings("hts/cahyiseot-agolai.o/1frlglgc/aclg", "tp:/rsltcrprsp.ogepscmv/ieo/eaybtho");
    private static final String CRASHLYTICS_API_KEY = mergeStrings("AzSBpY4F0rHiHFdinTvM", "IayrSTFL9eJ69YeSUO2");
    private static final InterfaceC8823e<CrashlyticsReport, byte[]> DEFAULT_TRANSFORM = new InterfaceC8823e() { // from class: com.google.firebase.crashlytics.internal.send.a
        @Override // p251r1.InterfaceC8823e
        public final Object apply(Object obj) {
            return DataTransportCrashlyticsReportSender.lambda$static$0((CrashlyticsReport) obj);
        }
    };

    DataTransportCrashlyticsReportSender(InterfaceC8824f<CrashlyticsReport> interfaceC8824f, InterfaceC8823e<CrashlyticsReport, byte[]> interfaceC8823e) {
        this.transport = interfaceC8824f;
        this.transportTransform = interfaceC8823e;
    }

    public static DataTransportCrashlyticsReportSender create(Context context) {
        C8934r.m30334f(context);
        InterfaceC8823e<CrashlyticsReport, byte[]> interfaceC8823e = DEFAULT_TRANSFORM;
        return new DataTransportCrashlyticsReportSender(C8934r.m30332c().m30336g(new C4013a(CRASHLYTICS_ENDPOINT, CRASHLYTICS_API_KEY)).mo29679a(CRASHLYTICS_TRANSPORT_NAME, CrashlyticsReport.class, C8820b.m29673b("json"), interfaceC8823e), interfaceC8823e);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void lambda$sendReport$1(TaskCompletionSource taskCompletionSource, CrashlyticsReportWithSessionId crashlyticsReportWithSessionId, Exception exc) {
        if (exc != null) {
            taskCompletionSource.m17701d(exc);
        } else {
            taskCompletionSource.m17702e(crashlyticsReportWithSessionId);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ byte[] lambda$static$0(CrashlyticsReport crashlyticsReport) {
        return TRANSFORM.reportToJson(crashlyticsReport).getBytes(Charset.forName("UTF-8"));
    }

    private static String mergeStrings(String str, String str2) {
        int length = str.length() - str2.length();
        if (length < 0 || length > 1) {
            throw new IllegalArgumentException("Invalid input received");
        }
        StringBuilder sb = new StringBuilder(str.length() + str2.length());
        for (int i9 = 0; i9 < str.length(); i9++) {
            sb.append(str.charAt(i9));
            if (str2.length() > i9) {
                sb.append(str2.charAt(i9));
            }
        }
        return sb.toString();
    }

    @NonNull
    public Task<CrashlyticsReportWithSessionId> sendReport(@NonNull final CrashlyticsReportWithSessionId crashlyticsReportWithSessionId) {
        CrashlyticsReport report = crashlyticsReportWithSessionId.getReport();
        final TaskCompletionSource taskCompletionSource = new TaskCompletionSource();
        this.transport.mo29677a(AbstractC8821c.m29676e(report), new InterfaceC8826h() { // from class: com.google.firebase.crashlytics.internal.send.b
            @Override // p251r1.InterfaceC8826h
            /* JADX INFO: renamed from: a */
            public final void mo18311a(Exception exc) {
                DataTransportCrashlyticsReportSender.lambda$sendReport$1(taskCompletionSource, crashlyticsReportWithSessionId, exc);
            }
        });
        return taskCompletionSource.m17698a();
    }
}
