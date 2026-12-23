package p000;

import android.content.Context;
import com.facebook.internal.AnalyticsEvents;
import java.io.File;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import jp.p149ne.ibis.ibispaintx.app.IbisPaintApplication;
import jp.p149ne.ibis.ibispaintx.app.R;
import jp.p149ne.ibis.ibispaintx.app.art.ArtTool;
import jp.p149ne.ibis.ibispaintx.app.color.ColorSpaceManager;
import jp.p149ne.ibis.ibispaintx.app.glwtk.IbisPaintGlapeApplication;
import jp.p149ne.ibis.ibispaintx.app.jni.FontManager;
import jp.p149ne.ibis.ibispaintx.app.jni.NativeException;
import jp.p149ne.ibis.ibispaintx.app.jni.StringResource;
import jp.p149ne.ibis.ibispaintx.app.util.ApplicationUtil;
import jp.p149ne.ibis.ibispaintx.app.util.FileUtil;
import jp.p149ne.ibis.ibispaintx.app.util.ImageUtil;

/* JADX INFO: loaded from: classes4.dex */
public final class p83 {

    /* JADX INFO: renamed from: c */
    public static final p83 f49814c;

    /* JADX INFO: renamed from: a */
    public boolean f49815a;

    /* JADX INFO: renamed from: b */
    public ArrayList f49816b;

    static {
        p83 p83Var = new p83();
        p83Var.f49815a = false;
        p83Var.f49816b = new ArrayList();
        f49814c = p83Var;
    }

    /* JADX INFO: renamed from: a */
    public static boolean m31072a(File file) {
        File file2;
        String acceptDirectoryPath = ApplicationUtil.getAcceptDirectoryPath(IbisPaintApplication.getApplication().f44265i.getArtTool().m28981e());
        if (acceptDirectoryPath == null) {
            return false;
        }
        String name = file.getName();
        File file3 = new File(acceptDirectoryPath, name);
        if (file3.exists()) {
            int iLastIndexOf = name.lastIndexOf(46);
            String strConcat = (iLastIndexOf < 0 ? name : name.substring(0, iLastIndexOf)).concat("_");
            String strSubstring = iLastIndexOf < 0 ? "" : name.substring(iLastIndexOf);
            int i = 2;
            do {
                StringBuilder sbM30051r = ml0.m30051r(strConcat);
                sbM30051r.append(String.valueOf(i));
                sbM30051r.append(strSubstring);
                file2 = new File(acceptDirectoryPath, sbM30051r.toString());
                i++;
            } while (file2.exists());
            file3 = file2;
        }
        return FileUtil.moveFile(file.getPath(), file3.getPath());
    }

    /* JADX INFO: renamed from: b */
    public final int m31073b(File file, StringBuffer stringBuffer, int[] iArr, HashSet hashSet) {
        boolean zIsSearchableFolderName;
        File[] fileArrListFiles;
        if (file.exists()) {
            if (file.isDirectory()) {
                try {
                    zIsSearchableFolderName = ArtTool.isSearchableFolderName(file.getName());
                } catch (NativeException unused) {
                    zIsSearchableFolderName = false;
                }
                if (zIsSearchableFolderName && (fileArrListFiles = file.listFiles()) != null) {
                    int iM31073b = 0;
                    for (File file2 : fileArrListFiles) {
                        iM31073b += m31073b(file2, stringBuffer, iArr, hashSet);
                    }
                    return iM31073b;
                }
            } else {
                StringBuffer stringBuffer2 = new StringBuffer();
                boolean zM31074c = m31074c(file, true, stringBuffer, iArr, stringBuffer2);
                String string = stringBuffer2.toString();
                if (!string.isEmpty()) {
                    hashSet.add(string);
                }
                if (zM31074c) {
                    return 1;
                }
            }
        }
        return 0;
    }

    /* JADX INFO: renamed from: c */
    public final boolean m31074c(File file, boolean z, StringBuffer stringBuffer, int[] iArr, StringBuffer stringBuffer2) {
        File file2;
        IbisPaintGlapeApplication ibisPaintGlapeApplication;
        int iLastIndexOf = file.getName().lastIndexOf(".");
        String strSubstring = iLastIndexOf < 0 ? "" : file.getName().substring(iLastIndexOf + 1);
        if (strSubstring.equalsIgnoreCase("ttf") || strSubstring.equalsIgnoreCase("otf") || strSubstring.equalsIgnoreCase("ttc")) {
            boolean zInstallFontFileAsWebFont = FontManager.getInstance().installFontFileAsWebFont(file);
            if (!file.delete()) {
                file.toString();
            }
            return zInstallFontFileAsWebFont;
        }
        if (strSubstring.equalsIgnoreCase("icc")) {
            try {
                int i = ColorSpaceManager.f44383a;
                if (ColorSpaceManager.m28986a(IbisPaintApplication.getApplication().f44265i.getArtTool().m28981e(), file.getAbsolutePath())) {
                    iArr[0] = iArr[0] + 1;
                    return false;
                }
            } catch (NativeException e) {
                e.getMessage();
                stringBuffer.append(file.getName());
                stringBuffer.append("\n");
                return false;
            }
        } else if (strSubstring.equalsIgnoreCase("psd") || strSubstring.equalsIgnoreCase("psb") || ImageUtil.isSupportedImageFormat(file.getAbsolutePath())) {
            if (this.f49815a) {
                IbisPaintGlapeApplication ibisPaintGlapeApplication2 = IbisPaintApplication.getApplication().f44265i;
                if (ibisPaintGlapeApplication2 != null) {
                    ibisPaintGlapeApplication2.setPendingEditImagePath(file.getAbsolutePath());
                    synchronized (this.f49816b) {
                        try {
                            Iterator it = this.f49816b.iterator();
                            while (it.hasNext()) {
                                if (((o83) it.next()).onReceivePendingExternalRequest()) {
                                    it.remove();
                                }
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    return false;
                }
            } else {
                try {
                    if (!m31072a(file)) {
                        stringBuffer.append(StringResource.getInstance().getText("ImportImage_Error_Import_File"));
                        return false;
                    }
                } catch (NativeException e2) {
                    stringBuffer.append(i60.m27268v(e2));
                    stringBuffer.append("\n");
                    return false;
                }
            }
        } else if (strSubstring.equalsIgnoreCase("ipv") || strSubstring.equalsIgnoreCase("ipvz") || !z) {
            StringBuffer stringBuffer3 = new StringBuffer();
            String absolutePath = file.getAbsolutePath();
            if (absolutePath == null || absolutePath.length() <= 0) {
                stringBuffer3.append("Parameter ipvFilePath is null or empty.\n");
            } else {
                Context applicationContext = IbisPaintApplication.getApplication().getApplicationContext();
                File file3 = new File(absolutePath);
                if (file3.exists()) {
                    try {
                        if (file3.length() <= 0) {
                            stringBuffer3.append(StringResource.getInstance().getText("DownloadUnsupportedError"));
                            stringBuffer3.append("\n");
                        } else {
                            try {
                                C5448sc c5448scM28983j = IbisPaintApplication.getApplication().f44265i.getArtTool().m28983j(absolutePath, z);
                                C4568ie c4568ie = (C4568ie) c5448scM28983j.f52334b;
                                String str = (String) c5448scM28983j.f52336d;
                                if (c4568ie != null) {
                                    stringBuffer2.append((String) c5448scM28983j.f52335c);
                                    if (this.f49815a) {
                                        String str2 = (String) c5448scM28983j.f52335c;
                                        String str3 = ((C4568ie) c5448scM28983j.f52334b).f41766a;
                                        IbisPaintApplication application = IbisPaintApplication.getApplication();
                                        if (application != null && (ibisPaintGlapeApplication = application.f44265i) != null) {
                                            ibisPaintGlapeApplication.setPendingArtEditInfo(str2, str3);
                                        }
                                    }
                                    new File(absolutePath).delete();
                                    return false;
                                }
                                if (str == null || str.length() <= 0) {
                                    stringBuffer3.append(StringResource.getInstance().getText(AnalyticsEvents.PARAMETER_DIALOG_OUTCOME_VALUE_UNKNOWN));
                                } else {
                                    stringBuffer3.append((String) c5448scM28983j.f52336d);
                                }
                                stringBuffer3.append("\n");
                                file2 = new File(absolutePath);
                                file2.delete();
                            } catch (NativeException e3) {
                                stringBuffer3.append(i60.m27268v(e3));
                                stringBuffer3.append("\n");
                                file2 = new File(absolutePath);
                            }
                        }
                    } catch (Throwable th2) {
                        new File(absolutePath).delete();
                        throw th2;
                    }
                } else {
                    stringBuffer3.append(applicationContext.getString(R.string.download_error_file_not_found));
                    stringBuffer3.append("\n");
                }
            }
            stringBuffer.append(StringResource.getInstance().getText("Download_ImportError_IpvFile"));
            stringBuffer.append(stringBuffer3);
            return false;
        }
        return false;
    }
}
