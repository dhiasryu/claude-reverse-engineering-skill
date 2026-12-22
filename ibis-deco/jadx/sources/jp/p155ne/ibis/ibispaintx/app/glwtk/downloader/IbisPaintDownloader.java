package jp.p155ne.ibis.ibispaintx.app.glwtk.downloader;

import android.app.Activity;
import android.app.AlertDialog;
import android.content.DialogInterface;
import com.facebook.internal.AnalyticsEvents;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import jp.p155ne.ibis.ibispaintx.app.IbisPaintApplication;
import jp.p155ne.ibis.ibispaintx.app.jni.NativeException;
import jp.p155ne.ibis.ibispaintx.app.jni.StringResource;
import p286u6.C9034d;
import p286u6.C9036f;

/* JADX INFO: loaded from: classes.dex */
public class IbisPaintDownloader extends Downloader {
    public static final int DOWNLOAD_TYPE_BRUSH = 2;
    public static final int DOWNLOAD_TYPE_IPV = 1;

    public IbisPaintDownloader(long j9) {
        super("IbisPaintDownloader", j9);
    }

    public int addBrushDataDownload(String str, String str2, Activity activity) {
        int iAddBrushDataDownloadNative = 0;
        if (str == null || str2 == null || activity == null) {
            C9036f.m30679f(this.f32517a, "addBrushDataDownload: Parameter(s) is/are invalid.");
            return 0;
        }
        long j9 = this.f32518b;
        if (j9 == 0) {
            C9036f.m30679f(this.f32517a, "addBrushDataDownload: C++ instance address is not set.");
            return 0;
        }
        String[] strArr = new String[1];
        try {
            iAddBrushDataDownloadNative = addBrushDataDownloadNative(j9, str, str2, strArr);
        } catch (NativeException e9) {
            m25909b(e9);
            strArr[0] = C9034d.m30670b(e9);
        }
        if (iAddBrushDataDownloadNative == 0) {
            StringResource stringResource = StringResource.getInstance();
            showOkAlert(activity, stringResource.getText(VastDefinitions.ELEMENT_ERROR), stringResource.getText("Import_Brush_Error_Failed_To_Import"));
        }
        return iAddBrushDataDownloadNative;
    }

    private native int addBrushDataDownloadNative(long j9, String str, String str2, String[] strArr) throws NativeException;

    public int addIpvFileDownload(String str, String str2, Activity activity) {
        int iAddIpvFileDownloadNative;
        if (str == null || str2 == null || activity == null) {
            C9036f.m30679f(this.f32517a, "addIpvFileDownload: Parameter(s) is/are invalid.");
            return 0;
        }
        long j9 = this.f32518b;
        if (j9 == 0) {
            C9036f.m30679f(this.f32517a, "addIpvFileDownload: C++ instance address is not set.");
            return 0;
        }
        String[] strArr = new String[1];
        try {
            iAddIpvFileDownloadNative = addIpvFileDownloadNative(j9, str, str2, strArr);
        } catch (NativeException e9) {
            m25909b(e9);
            strArr[0] = C9034d.m30670b(e9);
            iAddIpvFileDownloadNative = 0;
        }
        if (iAddIpvFileDownloadNative == 0) {
            StringResource stringResource = StringResource.getInstance();
            String text = stringResource.getText("Browser_ErrorTitle");
            StringBuilder sb = new StringBuilder();
            sb.append(stringResource.getText("Browser_ErrorMessage"));
            if (strArr[0] == null || strArr[0].length() == 0) {
                strArr[0] = stringResource.getText(AnalyticsEvents.PARAMETER_DIALOG_OUTCOME_VALUE_UNKNOWN);
            }
            sb.append(strArr[0]);
            showOkAlert(activity, text, sb.toString());
        }
        return iAddIpvFileDownloadNative;
    }

    private native int addIpvFileDownloadNative(long j9, String str, String str2, String[] strArr) throws NativeException;

    public void showOkAlert(String str, String str2) {
        if (str == null || str2 == null) {
            C9036f.m30679f(this.f32517a, "showOkAlert: Parameter(s) is/are invalid.");
            return;
        }
        Activity activityM25482g = IbisPaintApplication.getApplication().m25482g();
        if (activityM25482g == null) {
            return;
        }
        showOkAlert(activityM25482g, str, str2);
    }

    public void showOkAlert(Activity activity, String str, String str2) {
        if (activity != null && str != null && str2 != null) {
            AlertDialog.Builder builder = new AlertDialog.Builder(activity);
            builder.setTitle(str);
            builder.setMessage(str2);
            builder.setNeutralButton(StringResource.getInstance().getText("OK"), new DialogInterface.OnClickListener(this) { // from class: jp.ne.ibis.ibispaintx.app.glwtk.downloader.IbisPaintDownloader.1
                @Override // android.content.DialogInterface.OnClickListener
                public void onClick(DialogInterface dialogInterface, int i9) {
                }
            });
            builder.show();
            return;
        }
        C9036f.m30679f(this.f32517a, "showOkAlert: Parameter(s) is/are invalid.");
    }
}
