package jp.p155ne.ibis.ibispaintx.app.util;

import android.app.Activity;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.res.Configuration;
import android.graphics.Point;
import android.media.MediaScannerConnection;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import android.net.Uri;
import android.net.http.SslError;
import android.os.Build;
import android.os.Bundle;
import android.os.Environment;
import android.os.StatFs;
import android.text.format.DateFormat;
import android.view.Display;
import android.view.WindowManager;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.annotation.Size;
import com.applovin.sdk.AppLovinErrorCodes;
import com.facebook.internal.security.CertificateUtil;
import java.io.BufferedReader;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.lang.reflect.Modifier;
import java.util.Date;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.UUID;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import jp.fluct.fluctsdk.shared.BrowserDetector;
import jp.fluct.mediation.gma.internal.FluctMediationUtils;
import jp.p155ne.ibis.ibispaintx.app.IbisPaintApplication;
import jp.p155ne.ibis.ibispaintx.app.R;
import jp.p155ne.ibis.ibispaintx.app.art.ArtTool;
import jp.p155ne.ibis.ibispaintx.app.configuration.ConfigurationChunk;
import jp.p155ne.ibis.ibispaintx.app.glwtk.IbisPaintGlapeApplication;
import jp.p155ne.ibis.ibispaintx.app.glwtk.downloader.IbisPaintDownloader;
import jp.p155ne.ibis.ibispaintx.app.jni.NativeException;
import jp.p155ne.ibis.ibispaintx.app.jni.StringResource;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import p286u6.C9031a;
import p286u6.C9036f;

/* JADX INFO: loaded from: classes.dex */
public final class ApplicationUtil {
    public static final String CACERT_FILENAME = "cacert.pem";
    public static final String COUNTRY_US = "US";

    /* JADX INFO: renamed from: a */
    private static final boolean f33280a;

    /* JADX INFO: renamed from: b */
    private static final String f33281b;

    /* JADX INFO: renamed from: c */
    private static final boolean f33282c;

    /* JADX INFO: renamed from: d */
    private static final Pattern[] f33283d;

    /* JADX INFO: renamed from: e */
    static Context f33284e;

    /* JADX INFO: renamed from: f */
    private static boolean f33285f;

    /* JADX INFO: renamed from: g */
    private static int f33286g;

    /* JADX INFO: renamed from: jp.ne.ibis.ibispaintx.app.util.ApplicationUtil$a */
    /* JADX INFO: loaded from: classes2.dex */
    class C8172a implements MediaScannerConnection.OnScanCompletedListener {
        C8172a() {
        }

        @Override // android.media.MediaScannerConnection.OnScanCompletedListener
        public void onScanCompleted(String str, Uri uri) {
            if (uri == null) {
                C9036f.m30679f("ApplicationUtil", "The file is not registered to the Gallery.");
                return;
            }
            C9036f.m30674a("ApplicationUtil", "The file is registered to the Gallery as:" + uri);
        }
    }

    static {
        System.loadLibrary("ibispaint");
        f33280a = true;
        f33281b = "ibispaintx";
        f33282c = true;
        f33283d = new Pattern[]{Pattern.compile("https?://www\\.youtube(-nocookie)?\\.com/(embed)/([\\w\\.\\+\\-_\\.\\!\\~\\*'\\(\\)]+)([\\?#].*)*"), Pattern.compile("https?://www\\.youtube(-nocookie)?\\.com/watch\\?(.*&)*v=([\\w\\.\\+\\-_\\.\\!\\~\\*'\\(\\)]+)([&#].*)*"), Pattern.compile("https?://www\\.youtube(-nocookie)?\\.com/(v)/([\\w\\.\\+\\-_\\.\\!\\~\\*'\\(\\)]+)([\\?#].*)*"), Pattern.compile("https?://you(tu)\\.(be)/([\\w\\.\\+\\-_\\.\\!\\~\\*'\\(\\)]+)([\\?#].*)*")};
        m26410g();
    }

    private ApplicationUtil() {
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v1, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v3 */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r5v5, types: [java.io.InputStream] */
    /* JADX WARN: Type inference failed for: r5v6 */
    /* JADX WARN: Type inference failed for: r5v7, types: [java.io.InputStream] */
    /* JADX WARN: Type inference failed for: r5v8, types: [java.io.InputStream] */
    /* JADX WARN: Type inference failed for: r8v4, types: [android.content.res.AssetManager] */
    public static void copyResourceHtmlResourcesToCache(String str, String str2) throws Throwable {
        String[] strArrSplit = str2.split(FluctMediationUtils.SERVER_PARAMETER_DELIMITER);
        byte[] bArr = new byte[4096];
        String resourceHtmlTemporaryDirectory = getResourceHtmlTemporaryDirectory();
        new File(resourceHtmlTemporaryDirectory).mkdirs();
        for (String str3 : strArrSplit) {
            StringBuffer stringBuffer = new StringBuffer(resourceHtmlTemporaryDirectory);
            stringBuffer.append(File.separatorChar);
            stringBuffer.append(str3);
            String string = stringBuffer.toString();
            ?? Open = "htmls/" + str + "/" + str3;
            FileOutputStream fileOutputStream = null;
            try {
                try {
                    Open = f33284e.getAssets().open(Open);
                    try {
                        FileOutputStream fileOutputStream2 = new FileOutputStream(string);
                        while (true) {
                            try {
                                int i9 = Open.read(bArr);
                                if (i9 != -1) {
                                    fileOutputStream2.write(bArr, 0, i9);
                                } else {
                                    try {
                                        break;
                                    } catch (IOException unused) {
                                    }
                                }
                            } catch (IOException e9) {
                                e = e9;
                                fileOutputStream = fileOutputStream2;
                                C9036f.m30675b("ApplicationUtil", "copyResourceHtmlResourcesToCache: An I/O error occurred.", e);
                                if (fileOutputStream != null) {
                                    try {
                                        fileOutputStream.close();
                                    } catch (IOException unused2) {
                                    }
                                }
                                if (Open != 0) {
                                }
                            } catch (Throwable th) {
                                th = th;
                                fileOutputStream = fileOutputStream2;
                                if (fileOutputStream != null) {
                                    try {
                                        fileOutputStream.close();
                                    } catch (IOException unused3) {
                                    }
                                }
                                if (Open == 0) {
                                    throw th;
                                }
                                try {
                                    Open.close();
                                    throw th;
                                } catch (IOException unused4) {
                                    throw th;
                                }
                            }
                        }
                        fileOutputStream2.close();
                    } catch (IOException e10) {
                        e = e10;
                    }
                } catch (Throwable th2) {
                    th = th2;
                }
            } catch (IOException e11) {
                e = e11;
                Open = 0;
            } catch (Throwable th3) {
                th = th3;
                Open = 0;
            }
            try {
                Open.close();
            } catch (IOException unused5) {
            }
        }
    }

    public static void deleteResourceHtmlTemporaryDirectory() {
        String resourceHtmlTemporaryDirectory = getResourceHtmlTemporaryDirectory();
        if (resourceHtmlTemporaryDirectory == null) {
            return;
        }
        FileUtil.deleteFile(new File(resourceHtmlTemporaryDirectory));
    }

    public static void exitApplication(Activity activity) {
        IbisPaintApplication.getApplication().m25495v(false);
        if (activity != null) {
            activity.finishAffinity();
            if (Build.VERSION.SDK_INT >= 21) {
                activity.finishAndRemoveTask();
            } else {
                activity.finish();
            }
        }
        IbisPaintGlapeApplication ibisPaintGlapeApplicationM25478c = IbisPaintApplication.getApplication().m25478c();
        if (ibisPaintGlapeApplicationM25478c != null) {
            IbisPaintDownloader ibisPaintDownloader = (IbisPaintDownloader) ibisPaintGlapeApplicationM25478c.getDownloader();
            if (ibisPaintDownloader != null) {
                ibisPaintDownloader.cancelDownloadAll();
            }
            IbisPaintDownloader ipvFileDownloader = ibisPaintGlapeApplicationM25478c.getIpvFileDownloader();
            if (ipvFileDownloader != null) {
                ipvFileDownloader.cancelDownloadAll();
            }
        }
        ConfigurationChunk.m25703n().m25713K();
    }

    public static void fixActivityScreenOrientation(Activity activity) {
        if (activity == null) {
            return;
        }
        int rotation = activity.getWindowManager().getDefaultDisplay().getRotation();
        int i9 = activity.getResources().getConfiguration().orientation;
        if (i9 == 1) {
            if (rotation == 0 || rotation == 3) {
                activity.setRequestedOrientation(1);
                return;
            } else {
                activity.setRequestedOrientation(9);
                return;
            }
        }
        if (i9 == 2) {
            if (rotation == 0 || rotation == 1) {
                activity.setRequestedOrientation(0);
            } else {
                activity.setRequestedOrientation(8);
            }
        }
    }

    public static String formatDateTimeToSettingsFile(double d9) {
        return DateFormat.format("yyyy-MM-dd", new Date((long) (d9 * 1000.0d))).toString();
    }

    public static String generateUuid() {
        return UUID.randomUUID().toString();
    }

    public static String getAppHistoryPageUrl(String str) {
        StringBuffer stringBuffer = new StringBuffer(getServiceUrl());
        stringBuffer.append("historyAndRights.jsp?newsID=");
        stringBuffer.append(str);
        return stringBuffer.toString();
    }

    public static String getApplicationName() {
        m26410g();
        Context context = f33284e;
        if (context != null) {
            return context.getString(R.string.app_name);
        }
        C9036f.m30679f("ApplicationUtil", "getApplicationName: context is null.");
        return "";
    }

    public static int getApplicationType() {
        return isFreeVersion() ? 2 : 1;
    }

    public static int getApplicationVersionNumber() {
        return IbisPaintApplication.getApplication().m25483h();
    }

    public static String getApplicationVersionNumberString() {
        return IbisPaintApplication.getApplication().m25484i();
    }

    public static String getApplicationVersionString() {
        return IbisPaintApplication.getApplication().m25485j();
    }

    public static String getArtIdFromArtPageUrl(String str) {
        int iIndexOf;
        int i9;
        int iIndexOf2;
        if (str == null || str.length() <= 0 || (iIndexOf = str.indexOf("/art/")) == -1 || (iIndexOf2 = str.indexOf(47, (i9 = iIndexOf + 5))) == -1) {
            return null;
        }
        return str.substring(i9, iIndexOf2);
    }

    public static String getArtOriginalImageUrl(String str) {
        StringBuffer stringBuffer = new StringBuffer(getServiceUrl());
        stringBuffer.append("image");
        stringBuffer.append(str);
        stringBuffer.append(".png");
        return stringBuffer.toString();
    }

    public static String getArtPageUrl(String str) {
        StringBuffer stringBuffer = new StringBuffer(getServiceUrl());
        stringBuffer.append("art/");
        stringBuffer.append(str);
        stringBuffer.append("/");
        return stringBuffer.toString();
    }

    public static final String getCacheDirectoryPath(boolean z8) {
        m26410g();
        Context context = f33284e;
        if (context == null) {
            C9036f.m30679f("ApplicationUtil", "getCacheDirectoryPath: context is null.");
            return null;
        }
        File externalCacheDir = z8 ? context.getExternalCacheDir() : context.getCacheDir();
        if (externalCacheDir == null) {
            return null;
        }
        return externalCacheDir.getAbsolutePath();
    }

    public static int getConnectionTimeout() {
        return 30000;
    }

    public static String getErrorMessageFromNativeExceptionCode(long j9, int i9) {
        if (j9 == NativeException.CODE_CHUNK_READ) {
            return StringResource.getInstance().getText("Chunk_Error_Read");
        }
        if (j9 == NativeException.CODE_CHUNK_WRITE) {
            return StringResource.getInstance().getText("Chunk_Error_Write");
        }
        if (j9 == NativeException.CODE_VECTOR_PLAYER_FILE_DAMAGED) {
            return StringResource.getInstance().getText("VectorPlayer_Error_File_Damaged");
        }
        if (j9 == NativeException.CODE_VECTOR_PLAYER_FILE_INVALID_FORMAT) {
            return StringResource.getInstance().getText("VectorPlayer_Error_File_Invalid_Format");
        }
        if (j9 == NativeException.CODE_VECTOR_PLAYER_CHUNK_INVALID_VALUE) {
            return StringResource.getInstance().getText("VectorPlayer_Error_Chunk_Invalid_Value");
        }
        if (j9 == NativeException.CODE_VECTOR_PLAYER_CHUNK_INCONSISTENT) {
            return StringResource.getInstance().getText("VectorPlayer_Error_Chunk_Inconsistent");
        }
        if (j9 == NativeException.CODE_VECTOR_PLAYER_NOT_SUPPORT_OVER_LAYER_NUM) {
            return StringResource.getInstance().getText("VectorPlayer_Error_NotSupport_OverLayerNum");
        }
        if (j9 == NativeException.CODE_VECTOR_CONVERTER_VECTOR_FILE_NO_COMPLETE_IMAGE) {
            return StringResource.getInstance().getText("VectorConverter_Error_File_No_Complete_Image");
        }
        if (j9 == NativeException.CODE_VECTOR_CONVERTER_VECTOR_FILE_INVALID_COMPLETE_IMAGE) {
            return StringResource.getInstance().getText("VectorConverter_Error_File_Invalid_Complete_Image");
        }
        if (j9 == NativeException.CODE_VECTOR_CONVERTER_MOVIE_INITIALIZE_FAILED) {
            return StringResource.getInstance().getText("VectorConverter_Error_Movie_Failed_Initialize");
        }
        if (j9 == NativeException.CODE_VECTOR_CONVERTER_MOVIE_CREATE_FAILED) {
            return StringResource.getInstance().getText("VectorConverter_Error_Movie_Failed_Create");
        }
        if (j9 == NativeException.CODE_VECTOR_CONVERTER_MOVIE_NO_SUPPORT_FORMAT) {
            return StringResource.getInstance().getText("VectorConverter_Error_Movie_No_Support_Format");
        }
        return null;
    }

    public static String getExportFilePath(File file, String str, String str2) {
        String string;
        String absolutePath = file.getAbsolutePath();
        long j9 = 0;
        while (true) {
            string = null;
            if (j9 > Long.MAX_VALUE) {
                break;
            }
            StringBuffer stringBuffer = new StringBuffer(absolutePath);
            stringBuffer.append(File.separator);
            stringBuffer.append(str);
            if (j9 != 0) {
                stringBuffer.append("-");
                stringBuffer.append(j9);
            }
            if (str2.length() > 0 && str2.charAt(0) != '.') {
                stringBuffer.append(".");
            }
            stringBuffer.append(str2);
            string = stringBuffer.toString();
            if (!new File(string).exists()) {
                break;
            }
            j9++;
        }
        return string;
    }

    public static String getExternalStorageTypeCapitalizeString() {
        m26410g();
        if (f33284e != null) {
            return isExternalStorageRemovable() ? f33284e.getString(R.string.storage_type_external_capitalize) : f33284e.getString(R.string.storage_type_internal2_capitalize);
        }
        C9036f.m30679f("ApplicationUtil", "getExternalStorageTypeCapitalizeString: context is null.");
        return "";
    }

    public static String getExternalStorageTypeString() {
        m26410g();
        if (f33284e != null) {
            return isExternalStorageRemovable() ? f33284e.getString(R.string.storage_type_external) : f33284e.getString(R.string.storage_type_internal2);
        }
        C9036f.m30679f("ApplicationUtil", "getExternalStorageTypeString: context is null.");
        return "";
    }

    public static String getExternalStorageUnreadableMessage() {
        m26410g();
        Context context = f33284e;
        if (context != null) {
            return context.getString(R.string.storage_error_unavailable).replace("###TYPE###", f33284e.getString(R.string.storage_type_external));
        }
        C9036f.m30679f("ApplicationUtil", "getExternalStorageUnreadbleMessage: context is null.");
        return "";
    }

    public static String getExternalStorageUnwritableMessage() {
        m26410g();
        Context context = f33284e;
        if (context != null) {
            return context.getString(R.string.storage_error_read_only).replace("###TYPE###", f33284e.getString(R.string.storage_type_external));
        }
        C9036f.m30679f("ApplicationUtil", "getExternalStorageUnwritableMessage: context is null.");
        return "";
    }

    public static String getFileDirectoryPath(boolean z8) {
        m26410g();
        Context context = f33284e;
        if (context == null) {
            C9036f.m30679f("ApplicationUtil", "getFileDirectoryPath: context is null.");
            return null;
        }
        File externalFilesDir = z8 ? context.getExternalFilesDir(null) : context.getFilesDir();
        if (externalFilesDir == null) {
            return null;
        }
        return externalFilesDir.getAbsolutePath();
    }

    public static String getGoogleCloudProjectNumber() {
        return "828039187317";
    }

    public static String getGoogleOAuthClientId() {
        return isFreeVersion() ? "828039187317-cvba1lf6tnvg5ogg8s0b24khhjavrb03.apps.googleusercontent.com" : "828039187317-se6ea4stnur92siuvjf48b42d5lmc0g3.apps.googleusercontent.com";
    }

    public static Map<String, String> getHttpRequestCustomHeaderMap(String str, String str2) {
        HashMap map = new HashMap();
        map.put(getHttpRequestCustomHeaderName(), getHttpRequestCustomHeaderValue());
        map.put("X-UUID", ConfigurationChunk.m25703n().m25729f());
        if (getPlatformType() == 3) {
            map.put("X-UIType", isTabletUserInterface() ? "tablet" : "phone");
        }
        return map;
    }

    public static String getHttpRequestCustomHeaderName() {
        return "X-IbisPaint";
    }

    public static String getHttpRequestCustomHeaderValue() {
        return "" + getPlatformType() + '/' + getApplicationType() + '/' + getApplicationVersionNumber();
    }

    public static String getIntentDebugString(Intent intent) {
        if (intent == null) {
            return "null";
        }
        StringBuilder sb = new StringBuilder();
        sb.append(intent.getClass().getName());
        sb.append('@');
        sb.append(Integer.toHexString(System.identityHashCode(intent)));
        sb.append('\n');
        sb.append(" action: ");
        sb.append(intent.getAction());
        sb.append('\n');
        sb.append(" data: ");
        sb.append(intent.getData());
        sb.append('\n');
        Set<String> categories = intent.getCategories();
        StringBuilder sb2 = new StringBuilder();
        if (categories != null) {
            Iterator<String> it = categories.iterator();
            while (it.hasNext()) {
                sb2.append(it.next());
                sb2.append(" ");
            }
        } else {
            sb2.append("null");
        }
        sb.append(" categories: ");
        sb.append((CharSequence) sb2);
        sb.append('\n');
        sb.append(" type: ");
        sb.append(intent.getType());
        sb.append('\n');
        ComponentName component = intent.getComponent();
        if (component != null) {
            sb.append(" component: ");
            sb.append(component.getClass().getName());
            sb.append("@");
            sb.append(Integer.toHexString(System.identityHashCode(component)));
            sb.append('\n');
            sb.append("  package: ");
            sb.append(component.getPackageName());
            sb.append('\n');
            sb.append("  class: ");
            sb.append(component.getClassName());
            sb.append('\n');
        } else {
            sb.append(" component: null\n");
        }
        Bundle extras = intent.getExtras();
        if (extras != null) {
            sb.append(" extras: ");
            sb.append(extras.getClass().getName());
            sb.append('@');
            sb.append(Integer.toHexString(System.identityHashCode(extras)));
            sb.append('\n');
            for (String str : extras.keySet()) {
                Object obj = extras.get(str);
                if (obj != null) {
                    sb.append("  ");
                    sb.append(str);
                    sb.append(": ");
                    sb.append(obj);
                    sb.append(" (Type: ");
                    sb.append(obj.getClass().getName());
                    sb.append(")\n");
                } else {
                    sb.append("  ");
                    sb.append(str);
                    sb.append(": null\n");
                }
            }
        }
        int flags = intent.getFlags();
        sb.append(" flag: 0x");
        sb.append(Integer.toHexString(flags));
        sb.append('\n');
        if (flags != 0) {
            for (Field field : Intent.class.getDeclaredFields()) {
                try {
                    if (Modifier.isStatic(field.getModifiers()) && field.getType() == Integer.TYPE) {
                        String name = field.getName();
                        if (name.startsWith("FLAG_") && (field.getInt(null) & flags) != 0) {
                            sb.append("  ");
                            sb.append(name);
                            sb.append('\n');
                        }
                    }
                } catch (IllegalAccessException e9) {
                    C9036f.m30680g("ApplicationUtil", "getIntentDebugString: Failed to access to the field.", e9);
                }
            }
        }
        return sb.toString();
    }

    public static String getInternalStorageTypeCapitalizeString() {
        m26410g();
        if (f33284e != null) {
            return isExternalStorageRemovable() ? f33284e.getString(R.string.storage_type_internal_capitalize) : f33284e.getString(R.string.storage_type_internal1_capitalize);
        }
        C9036f.m30679f("ApplicationUtil", "getInternalStorageTypeCapitalizeString: context is null.");
        return "";
    }

    public static String getInternalStorageTypeString() {
        m26410g();
        if (f33284e != null) {
            return isExternalStorageRemovable() ? f33284e.getString(R.string.storage_type_internal) : f33284e.getString(R.string.storage_type_internal1);
        }
        C9036f.m30679f("ApplicationUtil", "getInternalStorageTypeString: context is null.");
        return "";
    }

    public static String getLanguage() {
        m26410g();
        Context context = f33284e;
        if (context == null) {
            C9036f.m30679f("ApplicationUtil", "getLanguage: context is null.");
            return "en";
        }
        String string = context.getString(R.string.language);
        return (string == null || string.length() == 0) ? "en" : string;
    }

    public static String getLaunchScheme() {
        return f33281b;
    }

    public static int getMaximumRedirectCount() {
        return 10;
    }

    public static String getNonExtensionName(String str) {
        if (str == null) {
            return null;
        }
        if (str.length() <= 0) {
            return "";
        }
        int iLastIndexOf = str.lastIndexOf(46);
        return iLastIndexOf != -1 ? str.substring(0, iLastIndexOf) : str;
    }

    public static String getNonExtensionNameFromPath(String str) {
        if (str == null) {
            return null;
        }
        if (str.length() <= 0) {
            return "";
        }
        int iLastIndexOf = str.lastIndexOf(File.separatorChar);
        if (iLastIndexOf != -1) {
            str = str.substring(iLastIndexOf + 1);
        }
        return getNonExtensionName(str);
    }

    public static int getPlatformType() {
        return C8177b.m26440a();
    }

    public static String getPrivateSystemNewsPageUrl() {
        if (isTabletUserInterface()) {
            return getServiceUrl();
        }
        StringBuffer stringBuffer = new StringBuffer(getServiceUrl());
        stringBuffer.append("getNews.jsp");
        return stringBuffer.toString();
    }

    public static int getReadTimeout() {
        return 30000;
    }

    public static String getResourceHtml(String str, String str2) {
        StringBuffer stringBuffer = new StringBuffer();
        BufferedReader bufferedReader = null;
        try {
            BufferedReader bufferedReader2 = new BufferedReader(new InputStreamReader(f33284e.getAssets().open("htmls/" + str + "/" + str2)));
            while (true) {
                try {
                    String line = bufferedReader2.readLine();
                    if (line == null) {
                        break;
                    }
                    stringBuffer.append(line);
                    stringBuffer.append("\r\n");
                } catch (IOException unused) {
                    bufferedReader = bufferedReader2;
                    if (bufferedReader != null) {
                        try {
                            bufferedReader.close();
                        } catch (IOException unused2) {
                        }
                    }
                }
            }
            bufferedReader2.close();
        } catch (IOException unused3) {
        }
        return stringBuffer.toString();
    }

    public static String getResourceHtmlTemporaryDirectory() {
        String cacheDirectoryPath = getCacheDirectoryPath(isUseExternalStorage());
        if (cacheDirectoryPath == null) {
            return null;
        }
        StringBuffer stringBuffer = new StringBuffer(cacheDirectoryPath);
        stringBuffer.append(File.separatorChar);
        stringBuffer.append("tempHtmlTips");
        return stringBuffer.toString();
    }

    public static int getScreenCanvasHeight(boolean z8) {
        Point pointM26404a = m26404a(z8);
        if (pointM26404a != null) {
            return pointM26404a.y;
        }
        return 0;
    }

    public static int getScreenCanvasWidth(boolean z8) {
        Point pointM26404a = m26404a(z8);
        if (pointM26404a != null) {
            return pointM26404a.x;
        }
        return 0;
    }

    public static String getServiceCharacterSet() {
        return "UTF-8";
    }

    public static String getServiceHostName() {
        return "ibispaint.com";
    }

    public static String getServicePath() {
        return "/";
    }

    public static int getServicePort() {
        return 443;
    }

    public static String getServiceUrl() {
        StringBuffer stringBuffer = new StringBuffer(BrowserDetector.DETECTION_PATTERN_HTTPS);
        stringBuffer.append("ibispaint.com");
        stringBuffer.append("/");
        return stringBuffer.toString();
    }

    public static String getStorageTypeCapitalizeString() {
        return isUseExternalStorage() ? getExternalStorageTypeCapitalizeString() : getInternalStorageTypeCapitalizeString();
    }

    public static String getStorageTypeString() {
        return isUseExternalStorage() ? getExternalStorageTypeString() : getInternalStorageTypeString();
    }

    public static String getStorageUnreadableMessage() {
        m26410g();
        Context context = f33284e;
        if (context != null) {
            return context.getString(R.string.storage_error_unavailable).replace("###TYPE###", getStorageTypeString());
        }
        C9036f.m30679f("ApplicationUtil", "getStorageUnreadableMessage: context is null.");
        return "";
    }

    public static String getStorageUnwritableMessage() {
        m26410g();
        Context context = f33284e;
        if (context != null) {
            return context.getString(R.string.storage_error_read_only).replace("###TYPE###", getStorageTypeString());
        }
        C9036f.m30679f("ApplicationUtil", "getStorageUnwritableMessage: context is null.");
        return "";
    }

    public static String getSystemNewsArticlePageUrl(String str) {
        StringBuffer stringBuffer = new StringBuffer(getServiceUrl());
        stringBuffer.append("information.jsp?newsID=");
        stringBuffer.append(str);
        return stringBuffer.toString();
    }

    public static String getTwitterAccountDisplayName(String str, String str2) {
        if (str2 == null || str2.length() <= 0) {
            return str2;
        }
        if (str == null || str.length() <= 0) {
            StringBuffer stringBuffer = new StringBuffer("@");
            stringBuffer.append(str2);
            return stringBuffer.toString();
        }
        StringBuffer stringBuffer2 = new StringBuffer(str);
        stringBuffer2.append(" (@");
        stringBuffer2.append(str2);
        stringBuffer2.append(")");
        return stringBuffer2.toString();
    }

    public static String getTwitterOAuthConsumerKey() {
        try {
            return getTwitterOAuthConsumerKeyNative();
        } catch (NativeException e9) {
            C9036f.m30677d("ApplicationUtil", "getTwitterOAuthConsumerKey: A native exception occurred.", e9);
            return null;
        }
    }

    private static native String getTwitterOAuthConsumerKeyNative() throws NativeException;

    public static String getTwitterOAuthConsumerSecret() {
        try {
            return getTwitterOAuthConsumerSecretNative();
        } catch (NativeException e9) {
            C9036f.m30677d("ApplicationUtil", "getTwitterOAuthConsumerSecret: A native exception occurred.", e9);
            return null;
        }
    }

    private static native String getTwitterOAuthConsumerSecretNative() throws NativeException;

    public static final String getVectorFileFixLogFolderPath(boolean z8) {
        String cacheDirectoryPath = getCacheDirectoryPath(z8);
        if (cacheDirectoryPath == null) {
            return null;
        }
        StringBuffer stringBuffer = new StringBuffer(cacheDirectoryPath);
        stringBuffer.append(File.separator);
        stringBuffer.append("vffl");
        return stringBuffer.toString();
    }

    public static String getVersionNumberString(int i9) {
        StringBuffer stringBuffer = new StringBuffer();
        stringBuffer.append((i9 / 10000) % 100);
        stringBuffer.append(".");
        stringBuffer.append((i9 / 100) % 100);
        stringBuffer.append(".");
        stringBuffer.append(i9 % 100);
        return stringBuffer.toString();
    }

    public static final String getWebViewErrorString(int i9) {
        m26410g();
        Context context = f33284e;
        if (context == null) {
            C9036f.m30679f("ApplicationUtil", "getWebViewErrorString: context is null.");
            return String.valueOf(i9);
        }
        switch (i9) {
            case -15:
                return context.getString(R.string.webview_error_too_many_requests);
            case -14:
                return context.getString(R.string.webview_error_file_not_found);
            case -13:
                return context.getString(R.string.webview_error_file);
            case -12:
                return context.getString(R.string.webview_error_bad_url);
            case -11:
                return context.getString(R.string.webview_error_failed_ssl_handshake);
            case -10:
                return context.getString(R.string.webview_error_unsupported_scheme);
            case -9:
                return context.getString(R.string.webview_error_redirect_loop);
            case AppLovinErrorCodes.INVALID_AD_TOKEN /* -8 */:
                return context.getString(R.string.webview_error_timeout);
            case AppLovinErrorCodes.INVALID_ZONE /* -7 */:
                return context.getString(R.string.webview_error_io);
            case AppLovinErrorCodes.UNABLE_TO_RENDER_AD /* -6 */:
                return context.getString(R.string.webview_error_connect);
            case -5:
                return context.getString(R.string.webview_error_proxy_authentication);
            case -4:
                return context.getString(R.string.webview_error_authentication);
            case -3:
                return context.getString(R.string.webview_error_unsupported_auth_scheme);
            case -2:
                return context.getString(R.string.webview_error_host_lookup);
            case -1:
                return context.getString(R.string.webview_error_unknown);
            default:
                StringBuffer stringBuffer = new StringBuffer(context.getString(R.string.unknown));
                stringBuffer.append(CertificateUtil.DELIMITER);
                stringBuffer.append(i9);
                return stringBuffer.toString();
        }
    }

    public static final String getWebViewSslErrorString(SslError sslError) {
        m26410g();
        if (f33284e == null) {
            C9036f.m30679f("ApplicationUtil", "getWebViewSslErrorString: context is null.");
            return sslError.toString();
        }
        StringBuffer stringBuffer = new StringBuffer();
        if (sslError.hasError(4)) {
            stringBuffer.append(f33284e.getString(R.string.webview_ssl_error_date_invalid));
        }
        if (sslError.hasError(1)) {
            stringBuffer.append(f33284e.getString(R.string.webview_ssl_error_expired));
        }
        if (sslError.hasError(2)) {
            stringBuffer.append(f33284e.getString(R.string.webview_ssl_error_id_mismatch));
        }
        if (sslError.hasError(5)) {
            stringBuffer.append(f33284e.getString(R.string.webview_ssl_error_invalid));
        }
        if (sslError.hasError(0)) {
            stringBuffer.append(f33284e.getString(R.string.webview_ssl_error_not_yet_valid));
        }
        if (sslError.hasError(3)) {
            stringBuffer.append(f33284e.getString(R.string.webview_ssl_error_untrusted));
        }
        return stringBuffer.toString();
    }

    public static String getYouTubeCategory() {
        return "Entertainment";
    }

    public static String getYouTubeDeveloperCategory() {
        return "ibisPaint";
    }

    public static String getYoutubeDeveloperKey() {
        return "AI39si4BA49t6e-xfgsX2UZzKedn1OKpK52tjcYvl6oBk0AxFFrxdpeCwDHmpdPBFjb0cwA8zcUnreYmzOkHGTADKO0I86Z9Ww";
    }

    public static String getYoutubeServiceName() {
        return "ibisPaint";
    }

    public static String getYoutubeVideoIdFromMovieUrl(String str) {
        for (Pattern pattern : f33283d) {
            Matcher matcher = pattern.matcher(str);
            if (matcher.matches()) {
                return matcher.group(3);
            }
        }
        return "";
    }

    public static boolean isAppMultiplier() {
        m26410g();
        Context context = f33284e;
        if (context == null) {
            C9036f.m30679f("ApplicationUtil", "isAppMultiplier: context is null.");
            return false;
        }
        String string = context.getResources().getConfiguration().toString();
        return string.contains("hwMultiwindow-magic") || string.contains("hw-magic-windows");
    }

    public static boolean isAvailableGooglePlayServices() {
        return isAvailableGooglePlayServices(null);
    }

    public static boolean isDebug() {
        return false;
    }

    public static boolean isDistribution() {
        return f33282c;
    }

    public static boolean isExternalStorageReadable() {
        String externalStorageState = Environment.getExternalStorageState();
        if (!"mounted".equals(externalStorageState) && !"mounted_ro".equals(externalStorageState)) {
            C9036f.m30674a("ApplicationUtil", "isExternalStorageReadable: External storage is not readable. state: " + externalStorageState);
            return false;
        }
        Context context = f33284e;
        if (context == null) {
            C9036f.m30679f("ApplicationUtil", "isExternalStorageReadable: context is null.");
            return false;
        }
        if (context.getExternalFilesDir(null) != null) {
            return true;
        }
        C9036f.m30674a("ApplicationUtil", "isExternalStorageReadable: Context.getExternalFilesDir returns null.");
        return false;
    }

    public static boolean isExternalStorageRemovable() {
        return Environment.isExternalStorageRemovable();
    }

    public static boolean isExternalStorageWritable() {
        String externalStorageState = Environment.getExternalStorageState();
        if (!"mounted".equals(externalStorageState)) {
            C9036f.m30674a("ApplicationUtil", "isExternalStorageWritable: External storage is not writable. state: " + externalStorageState);
            return false;
        }
        Context context = f33284e;
        if (context == null) {
            C9036f.m30679f("ApplicationUtil", "isExternalStorageWritable: context is null.");
            return false;
        }
        if (context.getExternalFilesDir(null) != null) {
            return true;
        }
        C9036f.m30674a("ApplicationUtil", "isExternalStorageWritable: Context.getExternalFilesDir returns null.");
        return false;
    }

    public static boolean isFreeVersion() {
        return f33280a;
    }

    public static boolean isInvalidCharacterAsArtName(int i9) {
        return i9 == 60 || i9 == 62 || i9 == 58 || i9 == 34 || i9 == 47 || i9 == 92 || i9 == 124 || i9 == 63 || i9 == 42 || i9 == 165 || isInvalidCharacterInYouTube(i9);
    }

    public static boolean isInvalidCharacterInYouTube(int i9) {
        return i9 == 60 || i9 == 62 || i9 > 2097151;
    }

    public static boolean isInvalidStringAsArtName(String str) {
        if (str != null && str.length() > 0) {
            char[] charArray = str.toCharArray();
            int length = charArray.length;
            int iCharCount = 0;
            while (iCharCount < length) {
                int iCodePointAt = Character.codePointAt(charArray, iCharCount);
                if ((iCharCount == 0 && iCodePointAt == 46) || isInvalidCharacterAsArtName(iCodePointAt)) {
                    return true;
                }
                iCharCount += Character.charCount(iCodePointAt);
            }
        }
        return false;
    }

    public static boolean isNetworkConnected() {
        NetworkInfo activeNetworkInfo;
        m26410g();
        Context context = f33284e;
        if (context == null) {
            C9036f.m30679f("ApplicationUtil", "isNetworkConnected: context is null.");
            return false;
        }
        ConnectivityManager connectivityManager = (ConnectivityManager) context.getSystemService("connectivity");
        if (connectivityManager == null || (activeNetworkInfo = connectivityManager.getActiveNetworkInfo()) == null) {
            return false;
        }
        return activeNetworkInfo.isConnected();
    }

    public static boolean isSetMaxTextureSize() {
        return f33286g != 0;
    }

    public static boolean isStorageReadable() {
        return !isUseExternalStorage() || isExternalStorageReadable();
    }

    public static boolean isStorageWritable() {
        return !isUseExternalStorage() || isExternalStorageWritable();
    }

    public static boolean isSupportedPrimeYearly() {
        return getPlatformType() != 3;
    }

    public static boolean isTabletUserInterface() {
        return f33285f;
    }

    public static boolean isUIThread() {
        m26410g();
        if (f33284e != null) {
            return Thread.currentThread().equals(f33284e.getMainLooper().getThread());
        }
        C9036f.m30679f("ApplicationUtil", "isUIThread: context is null.");
        return false;
    }

    public static boolean isUseExternalStorage() {
        return ConfigurationChunk.m25703n().m25708E();
    }

    public static boolean isUserSubjectToGdpr() {
        try {
            return isUserSubjectToGdprNative();
        } catch (NativeException e9) {
            C9036f.m30677d("ApplicationUtil", "A native exception occurred.", e9);
            return false;
        }
    }

    private static native boolean isUserSubjectToGdprNative() throws NativeException;

    public static boolean isUserSubjectToUsPrivacy() {
        Configuration configuration = IbisPaintApplication.getApplication().getResources().getConfiguration();
        return (Build.VERSION.SDK_INT < 24 ? configuration.locale.getCountry() : configuration.getLocales().get(0).getCountry()).equals(COUNTRY_US);
    }

    public static boolean isYoutubeMovieUrl(String str) {
        for (Pattern pattern : f33283d) {
            if (pattern.matcher(str).matches()) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: a */
    private static Point m26404a(boolean z8) {
        if (f33286g == 0) {
            C9036f.m30676c("ApplicationUtil", "MaxTextureSize is not set.");
            return null;
        }
        m26410g();
        Context context = f33284e;
        if (context == null) {
            C9036f.m30679f("ApplicationUtil", "calculateScreenCanvasSize: context is null.");
            return null;
        }
        Display defaultDisplay = ((WindowManager) context.getSystemService("window")).getDefaultDisplay();
        Point point = new Point();
        defaultDisplay.getSize(point);
        Point point2 = new Point(point);
        try {
            if (Build.VERSION.SDK_INT >= 17) {
                Display.class.getMethod("getRealSize", Point.class).invoke(defaultDisplay, point2);
            } else {
                Method method = Display.class.getMethod("getRawWidth", new Class[0]);
                Method method2 = Display.class.getMethod("getRawHeight", new Class[0]);
                point2.x = ((Integer) method.invoke(defaultDisplay, new Object[0])).intValue();
                point2.y = ((Integer) method2.invoke(defaultDisplay, new Object[0])).intValue();
            }
        } catch (Exception e9) {
            C9036f.m30677d("ApplicationUtil", "Failed to invoke the method.", e9);
        }
        int i9 = point.x;
        int i10 = point.y;
        if (isAppMultiplier()) {
            i9 *= 2;
        }
        Point point3 = new Point();
        if (point2.x <= 1024 || point2.y <= 1024) {
            if (z8) {
                point3.x = i9 * 2;
                point3.y = i10 * 2;
            } else {
                point3.x = i9;
                point3.y = i10;
            }
        } else if (z8) {
            point3.x = i9;
            point3.y = i10;
        } else {
            point3.x = i9 / 2;
            point3.y = i10 / 2;
        }
        int i11 = point3.x;
        int i12 = f33286g;
        if (i11 > i12) {
            point3.y = (point3.y * i12) / i11;
            point3.x = i12;
        }
        int i13 = point3.y;
        if (i13 > i12) {
            point3.x = (point3.x * i12) / i13;
            point3.y = i12;
        }
        int i14 = point3.x;
        point3.x = i14 - (i14 & 1);
        int i15 = point3.y;
        point3.y = i15 - (i15 & 1);
        return point3;
    }

    /* JADX INFO: renamed from: b */
    private static int m26405b(String str) {
        if (str == null || str.length() <= 0) {
            C9036f.m30679f("ApplicationUtil", "getDirectoryVectorFileCount: Parameter directoryPath is null or empty.");
            return 0;
        }
        File file = new File(str);
        if (!file.exists() || !file.isDirectory()) {
            C9036f.m30678e("ApplicationUtil", "getDirectoryVectorFileCount: The directory doesn't exist: " + str);
            return 0;
        }
        File[] fileArrListFiles = file.listFiles();
        if (fileArrListFiles == null || fileArrListFiles.length <= 0) {
            C9036f.m30678e("ApplicationUtil", "getDirectoryVectorFileCount: There is no children on the directory: " + str);
            return 0;
        }
        try {
            String upperCase = ArtTool.getIpvFileExtension().toUpperCase(Locale.US);
            int i9 = 0;
            for (File file2 : fileArrListFiles) {
                if (file2.isFile()) {
                    String name = file2.getName();
                    if (name.toUpperCase(Locale.US).endsWith(upperCase) && !name.startsWith(".") && file2.length() > 0) {
                        i9++;
                    }
                }
            }
            return i9;
        } catch (NativeException e9) {
            C9036f.m30677d("ApplicationUtil", "getDirectoryVectorFileCount: Failed to get the extension of the ipv file.", e9);
            return 0;
        }
    }

    /* JADX INFO: renamed from: c */
    private static long m26406c(String str) {
        if (str == null || str.length() <= 0) {
            C9036f.m30679f("ApplicationUtil", "getDirectoryVectorFileLastModifiedTime: Parameter directoryPath is null or empty.");
            return 0L;
        }
        File file = new File(str);
        if (!file.exists() || !file.isDirectory()) {
            C9036f.m30678e("ApplicationUtil", "getDirectoryVectorFileLastModifiedTime: The directory doesn't exist: " + str);
            return 0L;
        }
        File[] fileArrListFiles = file.listFiles();
        if (fileArrListFiles == null || fileArrListFiles.length <= 0) {
            C9036f.m30678e("ApplicationUtil", "getDirectoryVectorFileLastModifiedTime: There is no children on the directory: " + str);
            return 0L;
        }
        try {
            String upperCase = ArtTool.getIpvFileExtension().toUpperCase(Locale.US);
            long jMax = 0;
            for (File file2 : fileArrListFiles) {
                if (file2.isFile()) {
                    String name = file2.getName();
                    if (name.toUpperCase(Locale.US).endsWith(upperCase) && !name.startsWith(".") && file2.length() > 0) {
                        jMax = Math.max(jMax, file2.lastModified());
                    }
                }
            }
            return jMax;
        } catch (NativeException e9) {
            C9036f.m30677d("ApplicationUtil", "getDirectoryVectorFileLastModifiedTime: Failed to get the extension of the ipv file.", e9);
            return 0L;
        }
    }

    /* JADX INFO: renamed from: d */
    private static long m26407d(StatFs statFs) {
        return ((long) statFs.getAvailableBlocks()) * ((long) statFs.getBlockSize());
    }

    /* JADX INFO: renamed from: e */
    private static void m26408e(Context context) {
        if (context == null) {
            throw new NullPointerException("Parameter context must not be a null.");
        }
        f33284e = context;
        f33285f = DeviceUtil.isTablet();
        f33286g = 0;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:7:0x002f  */
    /* JADX INFO: renamed from: f */
    private static Bundle m26409f(String str) throws JSONException {
        JSONObject jSONObject = new JSONObject(str);
        Iterator<String> itKeys = jSONObject.keys();
        Bundle bundle = new Bundle();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            JSONArray jSONArray = jSONObject.getJSONArray(next);
            String string = jSONArray.getString(0);
            string.hashCode();
            switch (string) {
                case "string":
                    bundle.putString(next, jSONArray.getString(1));
                    break;
                case "int":
                    bundle.putInt(next, jSONArray.getInt(1));
                    break;
                case "bool":
                    bundle.putBoolean(next, jSONArray.getBoolean(1));
                    break;
                case "long":
                    bundle.putLong(next, jSONArray.getLong(1));
                    break;
                case "null":
                    bundle.putString(next, null);
                    break;
                case "float":
                    bundle.putFloat(next, (float) jSONArray.getDouble(1));
                    break;
            }
        }
        return bundle;
    }

    /* JADX INFO: renamed from: g */
    static void m26410g() {
        IbisPaintApplication application;
        Context applicationContext;
        if (f33284e != null || (application = IbisPaintApplication.getApplication()) == null || (applicationContext = application.getApplicationContext()) == null) {
            return;
        }
        m26408e(applicationContext);
    }

    public static void notifyFirebaseEvent(@NonNull @Size(max = 40, min = 1) String str, String str2) {
        try {
            IbisPaintApplication.getApplication().m25491q(str, m26409f(str2));
        } catch (JSONException e9) {
            C9036f.m30680g("ApplicationUtil", "notifyFirebaseEvent: Failed to notify.", e9);
        }
    }

    public static void onActivityCreate(Activity activity, Bundle bundle) {
        if (activity == null) {
            return;
        }
        if (f33284e == null) {
            m26408e(activity.getApplicationContext());
        }
        if (bundle != null) {
            onActivityRestoreInstanceState(activity, bundle);
        }
        if (getPlatformType() == 3) {
            f33285f = DeviceUtil.isTablet();
        }
    }

    public static void onActivityRestoreInstanceState(Activity activity, Bundle bundle) {
        if (activity == null || bundle == null) {
            return;
        }
        if (f33284e == null) {
            m26408e(activity.getApplicationContext());
        }
        if (bundle.containsKey("APPLICATION_UTIL_MAX_TEXTURE_SIZE")) {
            f33286g = bundle.getInt("APPLICATION_UTIL_MAX_TEXTURE_SIZE", f33286g);
        }
    }

    public static void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
        if (activity == null || bundle == null || f33284e == null) {
            return;
        }
        bundle.putInt("APPLICATION_UTIL_MAX_TEXTURE_SIZE", f33286g);
    }

    /* JADX WARN: Code duplicated, block: B:61:0x00a3 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:73:0x0098 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    public static String prepareCertificateAuthorityFile() throws Throwable {
        FileOutputStream fileOutputStream;
        StringBuffer stringBuffer = new StringBuffer(getFileDirectoryPath(false));
        stringBuffer.append(File.separatorChar);
        stringBuffer.append(".cert");
        String string = stringBuffer.toString();
        StringBuffer stringBuffer2 = new StringBuffer(string);
        stringBuffer2.append(File.separatorChar);
        stringBuffer2.append(CACERT_FILENAME);
        String string2 = stringBuffer2.toString();
        new File(string).mkdirs();
        byte[] bArr = new byte[4096];
        InputStream inputStream = null;
        try {
            InputStream inputStreamOpen = f33284e.getAssets().open("cacerts/cacert.pem");
            try {
                fileOutputStream = new FileOutputStream(string2);
                while (true) {
                    try {
                        int i9 = inputStreamOpen.read(bArr);
                        if (i9 == -1) {
                            try {
                                inputStreamOpen.close();
                                try {
                                    fileOutputStream.close();
                                    return string2;
                                } catch (IOException e9) {
                                    C9036f.m30675b("ApplicationUtil", "prepareCertificateAuthorityFile: An IOException occurred.", e9);
                                    return "";
                                }
                            } catch (IOException e10) {
                                C9036f.m30675b("ApplicationUtil", "prepareCertificateAuthorityFile: An IOException occurred.", e10);
                                return "";
                            }
                        }
                        fileOutputStream.write(bArr, 0, i9);
                    } catch (IOException e11) {
                        e = e11;
                        inputStream = inputStreamOpen;
                        try {
                            C9036f.m30675b("ApplicationUtil", "prepareCertificateAuthorityFile: An IOException occurred.", e);
                            if (inputStream != null) {
                                try {
                                    inputStream.close();
                                } catch (IOException e12) {
                                    C9036f.m30675b("ApplicationUtil", "prepareCertificateAuthorityFile: An IOException occurred.", e12);
                                    return "";
                                }
                            }
                            if (fileOutputStream != null) {
                                try {
                                    fileOutputStream.close();
                                } catch (IOException e13) {
                                    C9036f.m30675b("ApplicationUtil", "prepareCertificateAuthorityFile: An IOException occurred.", e13);
                                }
                            }
                            return "";
                        } catch (Throwable th) {
                            th = th;
                            if (inputStream != null) {
                                try {
                                    inputStream.close();
                                } catch (IOException e14) {
                                    C9036f.m30675b("ApplicationUtil", "prepareCertificateAuthorityFile: An IOException occurred.", e14);
                                    return "";
                                }
                            }
                            if (fileOutputStream != null) {
                                try {
                                    fileOutputStream.close();
                                } catch (IOException e15) {
                                    C9036f.m30675b("ApplicationUtil", "prepareCertificateAuthorityFile: An IOException occurred.", e15);
                                    return "";
                                }
                            }
                            throw th;
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        inputStream = inputStreamOpen;
                        if (inputStream != null) {
                            inputStream.close();
                        }
                        if (fileOutputStream != null) {
                            fileOutputStream.close();
                        }
                        throw th;
                    }
                }
            } catch (IOException e16) {
                e = e16;
                fileOutputStream = null;
            } catch (Throwable th3) {
                th = th3;
                fileOutputStream = null;
            }
        } catch (IOException e17) {
            e = e17;
            fileOutputStream = null;
        } catch (Throwable th4) {
            th = th4;
            fileOutputStream = null;
        }
    }

    public static void registerMediaFileToGallery(String str, String str2) {
        m26410g();
        Context context = f33284e;
        if (context == null) {
            C9036f.m30679f("ApplicationUtil", "registerMediaFileToGallery: context is null.");
            return;
        }
        String[] strArr = {str};
        String[] strArr2 = {str2};
        if (str2 == null) {
            strArr2 = null;
        }
        MediaScannerConnection.scanFile(context, strArr, strArr2, new C8172a());
    }

    public static void setFirebaseEventDefaultParameter(String str) {
        try {
            IbisPaintApplication.getApplication().m25493t(m26409f(str));
        } catch (JSONException e9) {
            C9036f.m30680g("ApplicationUtil", "setFirebaseEventDefaultParameter: Failed to set.", e9);
        }
    }

    public static void setFirebaseUserProperty(@NonNull @Size(max = 24, min = 1) String str, @Nullable @Size(max = 36) String str2) {
        IbisPaintApplication.getApplication().m25494u(str, str2);
    }

    public static void setMaxTextureSize(int i9) {
        if ("MT8125".equals(DeviceUtil.getCpuHardwareName())) {
            f33286g = Math.min(i9, 2048);
        } else {
            f33286g = i9;
        }
    }

    public static boolean shouldUseExternalStorage() {
        boolean z8;
        if (!isExternalStorageWritable()) {
            C9036f.m30674a("ApplicationUtil", "shouldUseExternalStorage: External storage is readonly, use internal storage.");
            return false;
        }
        if (IbisPaintApplication.getApplication().m25478c() == null) {
            C9031a.m30652a(false, "Failed to get IbisPaintGlapeApplication class.");
            return false;
        }
        ArtTool artTool = IbisPaintApplication.getApplication().m25478c().getArtTool();
        if (artTool == null) {
            C9031a.m30652a(false, "Failed to get ArtTool class.");
            return false;
        }
        try {
            String strM25696p = ArtTool.m25696p();
            String strM25699e = artTool.m25699e(strM25696p, 0);
            String strM25699e2 = artTool.m25699e(strM25696p, 1);
            if (strM25699e == null || strM25699e.length() <= 0) {
                C9036f.m30674a("ApplicationUtil", "shouldUseExternalStorage: Internal storage is unavailable, but use internal storage.");
                return false;
            }
            if (strM25699e2 == null || strM25699e2.length() <= 0) {
                C9036f.m30674a("ApplicationUtil", "shouldUseExternalStorage: External storage is unavailable, use internal storage.");
                return false;
            }
            try {
                String strM25685d = ArtTool.m25685d();
                String strM25699e3 = artTool.m25699e(strM25685d, 0);
                String strM25699e4 = artTool.m25699e(strM25685d, 1);
                int iM26405b = m26405b(strM25699e) + m26405b(strM25699e3);
                int iM26405b2 = m26405b(strM25699e2) + m26405b(strM25699e4);
                if (iM26405b > 0 && iM26405b2 == 0) {
                    C9036f.m30674a("ApplicationUtil", "shouldUseExternalStorage: Vector files are saved on internal storage, use internal storage.");
                    return false;
                }
                if (iM26405b == 0 && iM26405b2 > 0) {
                    C9036f.m30674a("ApplicationUtil", "shouldUseExternalStorage: Vector files are saved on external storage, use external storage.");
                    return true;
                }
                if (iM26405b <= 0 || iM26405b2 <= 0) {
                    if (Environment.isExternalStorageEmulated()) {
                        C9036f.m30674a("ApplicationUtil", "shouldUseExternalStorage: External storage is emulated, use internal storage.");
                        return false;
                    }
                    if (!isExternalStorageRemovable()) {
                        C9036f.m30674a("ApplicationUtil", "shouldUseExternalStorage: External storage is not removable, use internal storage.");
                        return false;
                    }
                    StatFs statFs = new StatFs(strM25699e);
                    statFs.restat(strM25699e);
                    long jM26407d = m26407d(statFs);
                    if (jM26407d < 1073741824) {
                        C9036f.m30674a("ApplicationUtil", "shouldUseExternalStorage: External storage is removable, internal storage free is not enough:" + jM26407d + ", use external storage.");
                        return true;
                    }
                    C9036f.m30674a("ApplicationUtil", "shouldUseExternalStorage: External storage is removable, internal storage free is enough:" + jM26407d + ", use internal storage.");
                    return false;
                }
                if (iM26405b != iM26405b2) {
                    z8 = iM26405b <= iM26405b2;
                    C9036f.m30674a("ApplicationUtil", "shouldUseExternalStorage: Vector files are saved on both internal and external storage, internal vector file count: " + iM26405b + " external vector file count: " + iM26405b2 + " use external storage: " + z8);
                    return z8;
                }
                long jMax = Math.max(m26406c(strM25699e), m26406c(strM25699e3));
                long jMax2 = Math.max(m26406c(strM25699e2), m26406c(strM25699e4));
                z8 = jMax <= jMax2;
                C9036f.m30674a("ApplicationUtil", "shouldUseExternalStorage: Vector files are saved on both internal and external storage, internal last modified time: " + jMax + " external last modified time: " + jMax2 + " use external storage: " + z8);
                return z8;
            } catch (NativeException unused) {
                C9036f.m30676c("ApplicationUtil", "shouldUseExternalStorage: Failed to get the directory path of Collection, but use internal storage.");
                return false;
            }
        } catch (NativeException unused2) {
            C9036f.m30676c("ApplicationUtil", "shouldUseExternalStorage: Failed to get the directory path of My Gallery, but use internal storage.");
            return false;
        }
    }

    public static boolean isAvailableGooglePlayServices(Activity activity) {
        return C8177b.m26441b(activity);
    }

    public static final String getVectorFileFixLogFolderPath() {
        return getVectorFileFixLogFolderPath(isUseExternalStorage());
    }

    public static final String getCacheDirectoryPath() {
        return getCacheDirectoryPath(isUseExternalStorage());
    }

    public static String getFileDirectoryPath() {
        return getFileDirectoryPath(isUseExternalStorage());
    }
}
