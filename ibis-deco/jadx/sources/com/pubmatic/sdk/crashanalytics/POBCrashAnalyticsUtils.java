package com.pubmatic.sdk.crashanalytics;

import android.content.Context;
import com.pubmatic.sdk.common.log.POBLog;
import java.io.File;
import java.io.FileOutputStream;
import kotlin.Metadata;
import p000.AbstractC4584iv;
import p000.ce2;
import p000.de2;
import p000.h03;
import p000.hr0;
import p000.ml0;

/* JADX INFO: loaded from: classes.dex */
@Metadata(m29557d1 = {"\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0003\bÆ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J!\u0010\b\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0007¢\u0006\u0004\b\b\u0010\tJ'\u0010\f\u001a\u00020\u000b2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\u0006H\u0007¢\u0006\u0004\b\f\u0010\r¨\u0006\u000e"}, m29558d2 = {"Lcom/pubmatic/sdk/crashanalytics/POBCrashAnalyticsUtils;", "", "<init>", "()V", "Landroid/content/Context;", "context", "", "fileName", "readFromFile", "(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;", "crashData", "Li63;", "writeToFile", "(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V", "crashanalytics_release"}, m29559k = 1, m29560mv = {1, 7, 1}, m29562xi = 48)
public final class POBCrashAnalyticsUtils {
    public static final POBCrashAnalyticsUtils INSTANCE = new POBCrashAnalyticsUtils();

    private POBCrashAnalyticsUtils() {
    }

    public static final String readFromFile(Context context, String fileName) {
        Object ce2Var;
        context.getClass();
        fileName.getClass();
        File file = new File(context.getFilesDir(), fileName);
        if (!file.exists()) {
            POBLog.debug("POBCrashAnalyticsUtils", fileName.concat(" is not present in internal storage."), new Object[0]);
            return null;
        }
        try {
            ce2Var = hr0.m27099E(file);
        } catch (Throwable th) {
            ce2Var = new ce2(th);
        }
        Throwable thM25331a = de2.m25331a(ce2Var);
        if (thM25331a != null) {
            StringBuilder sbM30052s = ml0.m30052s("Error reading ", fileName, ": ");
            sbM30052s.append(thM25331a.getMessage());
            POBLog.debug("POBCrashAnalyticsUtils", sbM30052s.toString(), new Object[0]);
        }
        return (String) (ce2Var instanceof ce2 ? null : ce2Var);
    }

    public static final void writeToFile(Context context, String fileName, String crashData) {
        context.getClass();
        fileName.getClass();
        crashData.getClass();
        try {
            FileOutputStream fileOutputStreamOpenFileOutput = context.openFileOutput(fileName, 0);
            try {
                byte[] bytes = crashData.getBytes(AbstractC4584iv.f42186a);
                bytes.getClass();
                fileOutputStreamOpenFileOutput.write(bytes);
                fileOutputStreamOpenFileOutput.close();
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    h03.m26856g(fileOutputStreamOpenFileOutput, th);
                    throw th2;
                }
            }
        } catch (Exception e) {
            StringBuilder sbM30052s = ml0.m30052s("Exception caught while writing crash data to ", fileName, ". Message -> ");
            sbM30052s.append(e.getMessage());
            sbM30052s.append('.');
            POBLog.debug("POBCrashAnalyticsUtils", sbM30052s.toString(), new Object[0]);
        }
    }
}
