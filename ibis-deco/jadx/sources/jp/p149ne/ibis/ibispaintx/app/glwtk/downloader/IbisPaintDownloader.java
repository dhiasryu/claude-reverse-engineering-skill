package jp.p149ne.ibis.ibispaintx.app.glwtk.downloader;

import android.app.Activity;
import android.app.AlertDialog;
import android.content.DialogInterface;
import com.facebook.internal.AnalyticsEvents;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import jp.p149ne.ibis.ibispaintx.app.IbisPaintApplication;
import jp.p149ne.ibis.ibispaintx.app.jni.NativeException;
import jp.p149ne.ibis.ibispaintx.app.jni.StringResource;
import p000.i60;

/* JADX INFO: loaded from: classes4.dex */
public class IbisPaintDownloader extends Downloader {
    public static final int DOWNLOAD_TYPE_BRUSH = 2;
    public static final int DOWNLOAD_TYPE_IPV = 1;

    /* JADX INFO: renamed from: jp.ne.ibis.ibispaintx.app.glwtk.downloader.IbisPaintDownloader$1 */
    public class DialogInterfaceOnClickListenerC49931 implements DialogInterface.OnClickListener {
        @Override // android.content.DialogInterface.OnClickListener
        public void onClick(DialogInterface dialogInterface, int i) {
        }
    }

    public IbisPaintDownloader(long j) {
        super("IbisPaintDownloader", j);
    }

    public int addBrushDataDownload(String str, String str2, Activity activity) {
        int iAddBrushDataDownloadNative = 0;
        if (str != null && str2 != null && activity != null) {
            long j = this.f44571a;
            if (j == 0) {
                return 0;
            }
            String[] strArr = new String[1];
            try {
                iAddBrushDataDownloadNative = addBrushDataDownloadNative(j, str, str2, strArr);
            } catch (NativeException e) {
                strArr[0] = i60.m27268v(e);
            }
            if (iAddBrushDataDownloadNative == 0) {
                StringResource stringResource = StringResource.getInstance();
                showOkAlert(activity, stringResource.getText(VastDefinitions.ELEMENT_ERROR), stringResource.getText("Import_Brush_Error_Failed_To_Import"));
            }
        }
        return iAddBrushDataDownloadNative;
    }

    public int addBrushDataDownloadFromScheme(String str, Activity activity) {
        int iAddBrushDataDownloadFromSchemeNative;
        if (str == null || activity == null) {
            return 0;
        }
        long j = this.f44571a;
        if (j == 0) {
            return 0;
        }
        String[] strArr = new String[1];
        try {
            iAddBrushDataDownloadFromSchemeNative = addBrushDataDownloadFromSchemeNative(j, str, strArr);
        } catch (NativeException e) {
            strArr[0] = i60.m27268v(e);
            iAddBrushDataDownloadFromSchemeNative = 0;
        }
        if (iAddBrushDataDownloadFromSchemeNative != 0) {
            return iAddBrushDataDownloadFromSchemeNative;
        }
        StringResource stringResource = StringResource.getInstance();
        showOkAlert(activity, stringResource.getText(VastDefinitions.ELEMENT_ERROR), stringResource.getText("Import_Brush_Error_Failed_To_Import"));
        return 0;
    }

    private native int addBrushDataDownloadFromSchemeNative(long j, String str, String[] strArr) throws NativeException;

    private native int addBrushDataDownloadNative(long j, String str, String str2, String[] strArr) throws NativeException;

    public int addIpvFileDownload(String str, String str2, Activity activity) {
        int iAddIpvFileDownloadNative;
        if (str == null || str2 == null || activity == null) {
            return 0;
        }
        long j = this.f44571a;
        if (j == 0) {
            return 0;
        }
        String[] strArr = new String[1];
        try {
            iAddIpvFileDownloadNative = addIpvFileDownloadNative(j, str, str2, strArr);
        } catch (NativeException e) {
            strArr[0] = i60.m27268v(e);
            iAddIpvFileDownloadNative = 0;
        }
        if (iAddIpvFileDownloadNative == 0) {
            StringResource stringResource = StringResource.getInstance();
            String text = stringResource.getText("Browser_ErrorTitle");
            StringBuilder sb = new StringBuilder();
            sb.append(stringResource.getText("Browser_ErrorMessage"));
            String str3 = strArr[0];
            if (str3 == null || str3.length() == 0) {
                strArr[0] = stringResource.getText(AnalyticsEvents.PARAMETER_DIALOG_OUTCOME_VALUE_UNKNOWN);
            }
            sb.append(strArr[0]);
            showOkAlert(activity, text, sb.toString());
        }
        return iAddIpvFileDownloadNative;
    }

    private native int addIpvFileDownloadNative(long j, String str, String str2, String[] strArr) throws NativeException;

    public void showOkAlert(Activity activity, String str, String str2) {
        if (activity == null || str == null || str2 == null) {
            return;
        }
        AlertDialog.Builder builder = new AlertDialog.Builder(activity);
        builder.setTitle(str);
        builder.setMessage(str2);
        builder.setNeutralButton(StringResource.getInstance().getText("OK"), new DialogInterfaceOnClickListenerC49931());
        builder.show();
    }

    public void showOkAlert(String str, String str2) {
        Activity activityM28942c;
        if (str == null || str2 == null || (activityM28942c = IbisPaintApplication.getApplication().m28942c()) == null) {
            return;
        }
        showOkAlert(activityM28942c, str, str2);
    }
}
