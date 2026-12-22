package jp.p155ne.ibis.ibispaintx.app.network;

import android.content.Context;
import android.os.Handler;
import android.widget.Toast;
import com.facebook.internal.AnalyticsEvents;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import jp.p155ne.ibis.ibispaintx.app.IbisPaintApplication;
import jp.p155ne.ibis.ibispaintx.app.R;
import jp.p155ne.ibis.ibispaintx.app.art.ArtTool;
import jp.p155ne.ibis.ibispaintx.app.artlist.ArtListType;
import jp.p155ne.ibis.ibispaintx.app.jni.FontManager;
import jp.p155ne.ibis.ibispaintx.app.jni.NativeException;
import jp.p155ne.ibis.ibispaintx.app.jni.StringResource;
import jp.p155ne.ibis.ibispaintx.app.jni.ZipFileAdapter;
import jp.p155ne.ibis.ibispaintx.app.util.ApplicationUtil;
import jp.p155ne.ibis.ibispaintx.app.util.FileUtil;
import p286u6.C9031a;
import p286u6.C9034d;
import p286u6.C9036f;

/* JADX INFO: renamed from: jp.ne.ibis.ibispaintx.app.network.a */
/* JADX INFO: loaded from: classes2.dex */
public class C8149a {

    /* JADX INFO: renamed from: b */
    private static final C8149a f33061b = new C8149a();

    /* JADX INFO: renamed from: a */
    private List<b> f33062a = new ArrayList();

    /* JADX INFO: renamed from: jp.ne.ibis.ibispaintx.app.network.a$a */
    class a implements Runnable {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ String f33063a;

        a(C8149a c8149a, String str) {
            this.f33063a = str;
        }

        @Override // java.lang.Runnable
        public void run() {
            Context applicationContext = IbisPaintApplication.getApplication().getApplicationContext();
            if (applicationContext == null) {
                return;
            }
            Toast.makeText(applicationContext, this.f33063a, 1).show();
        }
    }

    /* JADX INFO: renamed from: jp.ne.ibis.ibispaintx.app.network.a$b */
    /* JADX INFO: loaded from: classes.dex */
    public interface b {
        boolean onAddLocalVectorFile(String str);
    }

    private C8149a() {
    }

    /* JADX INFO: renamed from: c */
    public static C8149a m26091c() {
        return f33061b;
    }

    /* JADX INFO: renamed from: d */
    private boolean m26092d(String str, String str2, String str3, StringBuffer stringBuffer) {
        Context applicationContext = IbisPaintApplication.getApplication().getApplicationContext();
        File file = new File(str2);
        if (!file.exists()) {
            C9036f.m30676c("VectorFileDownloader", "The ipv file does not exist:" + str2);
            stringBuffer.append(applicationContext.getString(R.string.download_error_file_not_found));
            stringBuffer.append("\n");
            return false;
        }
        if (file.length() > 0) {
            return true;
        }
        C9036f.m30676c("VectorFileDownloader", "The ipv file is empty:" + str2);
        stringBuffer.append(ArtTool.m25684c(str3) == ArtListType.MyGallery ? StringResource.getInstance().getText("Download_Error_File_Damaged_Import") : StringResource.getInstance().getText("Download_Error_File_Damaged"));
        stringBuffer.append("\n");
        return false;
    }

    /* JADX INFO: renamed from: e */
    private void m26093e(String str) {
        C9036f.m30676c("VectorFileDownloader", "notifyMessage: message:" + str);
        a aVar = new a(this, str);
        if (ApplicationUtil.isUIThread()) {
            aVar.run();
        } else {
            new Handler(IbisPaintApplication.getApplication().getApplicationContext().getMainLooper()).post(aVar);
        }
    }

    /* JADX INFO: renamed from: f */
    private int m26094f(File file, StringBuffer stringBuffer) {
        if (!file.exists()) {
            return 0;
        }
        if (!file.isDirectory()) {
            return m26097i(file, stringBuffer) ? 1 : 0;
        }
        File[] fileArrListFiles = file.listFiles();
        if (fileArrListFiles == null) {
            return 0;
        }
        int iM26094f = 0;
        for (File file2 : fileArrListFiles) {
            iM26094f += m26094f(file2, stringBuffer);
        }
        return iM26094f;
    }

    /* JADX INFO: renamed from: g */
    private boolean m26095g(File file) {
        boolean zInstallFontFileAsWebFont = FontManager.getInstance().installFontFileAsWebFont(file);
        if (!file.delete()) {
            C9036f.m30679f("VectorFileDownloader", "Failed to delete the font file:" + file);
        }
        return zInstallFontFileAsWebFont;
    }

    /* JADX INFO: renamed from: h */
    private boolean m26096h(String str, String str2, String str3, StringBuffer stringBuffer) {
        C9036f.m30674a("VectorFileDownloader", "registerIpvFile: url=" + str + ", ipvFilePath=" + str2);
        if (str2 == null || str2.length() <= 0) {
            stringBuffer.append("Parameter ipvFilePath is null or empty.");
            stringBuffer.append("\n");
            return false;
        }
        try {
            if (!m26092d(str, str2, str3, stringBuffer)) {
                return false;
            }
            ArtTool.C7976a c7976aM25700q = IbisPaintApplication.getApplication().m25478c().getArtTool().m25700q(str2, str3);
            if (c7976aM25700q == null) {
                C9036f.m30676c("VectorFileDownloader", "registerIpvFile: Failed to get the result.");
                stringBuffer.append("Failed to get the result of importing the ipv file.");
                stringBuffer.append("\n");
                return false;
            }
            if (c7976aM25700q.f32248a != null) {
                C9031a.m30652a(!c7976aM25700q.f32250c, "result.isDamageError must be false.");
                String str4 = c7976aM25700q.f32249b;
                if (str4 != null && str4.length() > 0) {
                    C9036f.m30679f("VectorFileDownloader", "registerIpvFile: An ignorable errors occurred: " + c7976aM25700q.f32249b + ", isMemoryError=" + c7976aM25700q.f32251d + ", isPreferencesError=" + c7976aM25700q.f32252e);
                }
                return true;
            }
            C9036f.m30676c("VectorFileDownloader", "registerIpvFile: Failed to import an ipv file. path=" + str2 + ", error=" + c7976aM25700q.f32249b + ", isDamageError=" + c7976aM25700q.f32250c + ", isMemoryError=" + c7976aM25700q.f32251d + ", isPreferencesError=" + c7976aM25700q.f32252e);
            String str5 = c7976aM25700q.f32249b;
            if (str5 == null || str5.length() <= 0) {
                stringBuffer.append(StringResource.getInstance().getText(AnalyticsEvents.PARAMETER_DIALOG_OUTCOME_VALUE_UNKNOWN));
            } else {
                stringBuffer.append(c7976aM25700q.f32249b);
            }
            stringBuffer.append("\n");
            return false;
        } catch (NativeException e9) {
            C9036f.m30677d("VectorFileDownloader", "registerIpvFile: A native exception occurred.", e9);
            stringBuffer.append(C9034d.m30670b(e9));
            stringBuffer.append("\n");
            return false;
        } finally {
            if (!new File(str2).delete()) {
                C9036f.m30679f("VectorFileDownloader", "registerIpvFile: Failed to delete an ipv file: " + str2);
            }
        }
    }

    /* JADX INFO: renamed from: i */
    private boolean m26097i(File file, StringBuffer stringBuffer) {
        int iLastIndexOf = file.getName().lastIndexOf(".");
        String strSubstring = iLastIndexOf < 0 ? "" : file.getName().substring(iLastIndexOf + 1);
        if (strSubstring.equalsIgnoreCase("ttf") || strSubstring.equalsIgnoreCase("otf") || strSubstring.equalsIgnoreCase("ttc")) {
            return m26095g(file);
        }
        if (strSubstring.equalsIgnoreCase("ipv")) {
            StringBuffer stringBuffer2 = new StringBuffer();
            if (!m26096h("", file.getAbsolutePath(), ArtTool.m25696p(), stringBuffer2)) {
                stringBuffer.append(StringResource.getInstance().getText("Download_ImportError_IpvFile"));
                stringBuffer.append(stringBuffer2);
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: a */
    public void m26098a(b bVar) {
        synchronized (this.f33062a) {
            if (this.f33062a.indexOf(bVar) == -1) {
                this.f33062a.add(bVar);
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public void m26099b(String str) {
        boolean zM26097i;
        int i9;
        int i10;
        int iM26094f;
        int i11;
        File file = new File(str);
        String name = file.getName();
        int iLastIndexOf = name.lastIndexOf(46);
        String strSubstring = iLastIndexOf > 0 ? name.substring(iLastIndexOf + 1) : "";
        StringBuffer stringBuffer = new StringBuffer();
        ArtTool artTool = IbisPaintApplication.getApplication().m25478c().getArtTool();
        if (strSubstring.equalsIgnoreCase("zip")) {
            File file2 = new File(str);
            long jHasEnoughFreeStorageToInstall = FontManager.getInstance().hasEnoughFreeStorageToInstall(file2);
            if (jHasEnoughFreeStorageToInstall < 0) {
                File file3 = new File(file2.getParent(), file2.getName() + ".extracted");
                if (ZipFileAdapter.unzipFile(file2, file3)) {
                    try {
                        artTool.m25697a();
                        iM26094f = m26094f(file3, stringBuffer) + 0;
                        try {
                            artTool.m25698b();
                            i11 = iM26094f;
                        } catch (NativeException e9) {
                            e = e9;
                            C9036f.m30677d("VectorFileDownloader", "addLocalFileImport: A native exception occurred.", e);
                            stringBuffer.append(C9034d.m30670b(e));
                            stringBuffer.append("\n");
                            i11 = iM26094f;
                        }
                    } catch (NativeException e10) {
                        e = e10;
                        iM26094f = 0;
                    }
                    FileUtil.deleteFile(file3);
                    i10 = i11;
                }
                FileUtil.deleteFile(file2);
                i9 = i10;
            } else {
                String fileSizeString = FileUtil.getFileSizeString(jHasEnoughFreeStorageToInstall);
                StringResource stringResource = StringResource.getInstance();
                stringBuffer.append(stringResource.getText("Download_ImportError_Storage") + "\n" + String.format(stringResource.getText("Free_Up_Storage").replaceAll("%ls", "%s").replaceAll("%(\\d+)\\$ls", "%$1\\$s"), fileSizeString));
                stringBuffer.append("\n");
            }
            i10 = 0;
            FileUtil.deleteFile(file2);
            i9 = i10;
        } else {
            try {
                artTool.m25697a();
                zM26097i = m26097i(file, stringBuffer);
                try {
                    artTool.m25698b();
                    i9 = zM26097i;
                } catch (NativeException e11) {
                    e = e11;
                    C9036f.m30677d("VectorFileDownloader", "addLocalFileImport: A native exception occurred.", e);
                    stringBuffer.append(C9034d.m30670b(e));
                    stringBuffer.append("\n");
                    i9 = zM26097i;
                }
            } catch (NativeException e12) {
                e = e12;
                zM26097i = false;
            }
        }
        if (i9 > 0) {
            stringBuffer.append(String.format(StringResource.getInstance().getText("Canvas_Shape_Text_Font_Installed_Font_Count"), Integer.valueOf(i9)));
            stringBuffer.append("\n");
        }
        if (stringBuffer.length() > 0) {
            m26093e(stringBuffer.toString());
        }
        synchronized (this.f33062a) {
            Iterator<b> it = this.f33062a.iterator();
            while (it.hasNext()) {
                if (it.next().onAddLocalVectorFile(str)) {
                    it.remove();
                }
            }
        }
    }

    /* JADX INFO: renamed from: j */
    public void m26100j(b bVar) {
        synchronized (this.f33062a) {
            this.f33062a.remove(bVar);
        }
    }
}
