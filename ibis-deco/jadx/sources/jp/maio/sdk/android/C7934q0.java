package jp.maio.sdk.android;

import android.content.Context;
import android.net.Uri;
import android.os.Build;
import android.os.Environment;
import android.text.TextUtils;
import android.util.Log;
import androidx.browser.trusted.sharing.ShareTarget;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.math.BigInteger;
import java.net.HttpURLConnection;
import java.net.URL;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.text.ParseException;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: jp.maio.sdk.android.q0 */
/* JADX INFO: loaded from: classes2.dex */
class C7934q0 {
    /* JADX INFO: renamed from: a */
    private static String m25404a(Uri uri) {
        StringBuilder sb = new StringBuilder();
        sb.append(uri.getHost());
        String str = File.separator;
        sb.append(str);
        sb.append(TextUtils.join(str, uri.getPathSegments()));
        sb.append(str);
        sb.append(uri.getQuery());
        return sb.toString();
    }

    /* JADX INFO: renamed from: b */
    public static String m25405b(File file) {
        try {
            MessageDigest messageDigest = MessageDigest.getInstance("MD5");
            FileInputStream fileInputStream = new FileInputStream(file);
            byte[] bArr = new byte[8192];
            while (true) {
                try {
                    try {
                        int i9 = fileInputStream.read(bArr);
                        if (i9 <= 0) {
                            break;
                        }
                        messageDigest.update(bArr, 0, i9);
                    } catch (IOException e9) {
                        Log.e("calculateMD5", "Exception on closing MD5 input stream", e9);
                    }
                } catch (IOException unused) {
                    fileInputStream.close();
                    return null;
                } catch (Throwable th) {
                    try {
                        fileInputStream.close();
                    } catch (IOException e10) {
                        Log.e("calculateMD5", "Exception on closing MD5 input stream", e10);
                    }
                    throw th;
                }
                Log.e("calculateMD5", "Exception on closing MD5 input stream", e9);
                return null;
            }
            String strReplace = String.format("%32s", new BigInteger(1, messageDigest.digest()).toString(16)).replace(' ', '0');
            try {
                fileInputStream.close();
            } catch (IOException e11) {
                Log.e("calculateMD5", "Exception on closing MD5 input stream", e11);
            }
            return strReplace;
        } catch (FileNotFoundException | NoSuchAlgorithmException unused2) {
        }
    }

    /* JADX INFO: renamed from: c */
    static C7892c0 m25406c(String str, boolean z8) throws C7913j0 {
        String str2 = null;
        try {
            String strM25415b = C7936r0.m25415b("https://media-api.maio.jp/api/media/" + str + "?ad_deliver_test=" + String.valueOf(z8));
            try {
                C7910i0.m25348e("Response Json data.", strM25415b, null);
                return new C7892c0(new JSONObject(strM25415b));
            } catch (ParseException e9) {
                e = e9;
                str2 = strM25415b;
                C7910i0.m25347d("WebApiManager#downloadMedia response data error", "jsonObject ParseException." + str2, "DATA", e);
                throw new C7913j0(EnumC7888b.RESPONSE);
            } catch (JSONException e10) {
                e = e10;
                str2 = strM25415b;
                C7910i0.m25347d("WebApiManager#downloadMedia response data error", "jsonObject ParseException." + str2, "DATA", e);
                throw new C7913j0(EnumC7888b.RESPONSE);
            }
        } catch (ParseException e11) {
            e = e11;
        } catch (JSONException e12) {
            e = e12;
        }
    }

    /* JADX INFO: renamed from: d */
    static C7893c1 m25407d(Uri uri, String str) {
        String strReplace;
        String strM25405b;
        String str2 = "DATA";
        try {
            HttpURLConnection httpURLConnection = (HttpURLConnection) new URL(uri.toString()).openConnection();
            httpURLConnection.setRequestMethod(ShareTarget.METHOD_GET);
            httpURLConnection.setConnectTimeout(60000);
            httpURLConnection.setReadTimeout(60000);
            if (Build.VERSION.SDK_INT > 13) {
                httpURLConnection.setRequestProperty("Connection", "close");
            }
            httpURLConnection.connect();
            long contentLength = httpURLConnection.getContentLength();
            String str3 = uri.toString().contains("/video") ? ".mp4" : "";
            if (uri.toString().contains(".html")) {
                str3 = ".html";
            }
            File file = new File((str + "/" + m25404a(uri) + str3).replace("/null", ""));
            file.getParentFile().mkdirs();
            try {
                file.createNewFile();
                try {
                    FileOutputStream fileOutputStream = new FileOutputStream(file);
                    byte[] bArr = new byte[1024];
                    InputStream inputStream = httpURLConnection.getInputStream();
                    while (true) {
                        int i9 = inputStream.read(bArr);
                        if (i9 == -1) {
                            break;
                        }
                        fileOutputStream.write(bArr, 0, i9);
                    }
                    fileOutputStream.flush();
                    fileOutputStream.close();
                    inputStream.close();
                    httpURLConnection.disconnect();
                    long length = file.length();
                    httpURLConnection.getContentLength();
                    long j9 = length / 1000000;
                    if (httpURLConnection.getHeaderField("server") == null || !httpURLConnection.getHeaderField("server").equals("AmazonS3") || httpURLConnection.getHeaderField("Etag") == null) {
                        str2 = "DATA";
                        strReplace = "";
                        strM25405b = strReplace;
                    } else {
                        strM25405b = m25405b(file);
                        if (httpURLConnection.getHeaderField("Etag") != null && strM25405b != null) {
                            if (!httpURLConnection.getHeaderField("Etag").replace("\"", "").equals(strM25405b)) {
                                file.delete();
                                return null;
                            }
                        }
                        strReplace = httpURLConnection.getHeaderField("Etag").replace("\"", "");
                    }
                    if (str3 == ".html") {
                        return new C7893c1(file, "", "", false);
                    }
                    if (length == contentLength && length > 0) {
                        return new C7893c1(file, strReplace, strM25405b, str3 == ".mp4");
                    }
                    C7910i0.m25347d("Downloading  " + uri.toString() + " size = " + j9 + " content length = " + contentLength, "", str2, null);
                    file.delete();
                    return null;
                } catch (IOException unused) {
                    C7910i0.m25347d("Downloading  FileOutputStream ERROR", "", "DATA", null);
                    file.delete();
                    return null;
                }
            } catch (IOException unused2) {
                C7910i0.m25347d("Downloading  File Creation ERROR", "", "DATA", null);
                if (file.exists()) {
                    file.delete();
                }
                return null;
            }
        } catch (IOException unused3) {
            C7910i0.m25347d("Downloading  HTTPConnection ERROR", "", "DATA", null);
            return null;
        }
    }

    /* JADX INFO: renamed from: e */
    static void m25408e(Context context) throws C7913j0 {
        if (!Environment.getExternalStorageState().equals("mounted")) {
            throw new C7913j0(EnumC7888b.UNKNOWN);
        }
        new File(C7950y0.m25472c(), "WebApiManager");
    }
}
