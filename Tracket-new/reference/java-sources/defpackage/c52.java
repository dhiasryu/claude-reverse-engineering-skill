package defpackage;

import android.content.Context;
import android.content.pm.PackageManager;
import android.text.TextUtils;
import android.util.JsonReader;
import android.util.Log;
import com.google.firebase.installations.a;
import com.google.firebase.ml.modeldownloader.FirebaseMlException;
import com.google.firebase.ml.modeldownloader.internal.FirebaseMlLogEvent$ModelDownloadLogEvent$DownloadStatus;
import com.google.firebase.ml.modeldownloader.internal.FirebaseMlLogEvent$ModelDownloadLogEvent$ErrorCode;
import java.io.BufferedReader;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.net.HttpURLConnection;
import java.net.UnknownHostException;
import java.nio.charset.Charset;
import java.text.ParseException;
import java.text.SimpleDateFormat;
import java.util.Locale;
import java.util.TimeZone;
import java.util.concurrent.Executor;
import java.util.zip.GZIPInputStream;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class c52 {
    public static final Charset h = Charset.forName("UTF-8");
    public final td8 a;
    public final ox3 b;
    public final String c;
    public final String d;
    public final Context e;
    public final d52 f;
    public final Executor g;

    public c52(Context context, rx3 rx3Var, td8 td8Var, ox3 ox3Var, d52 d52Var, Executor executor) {
        this.e = context;
        this.a = td8Var;
        this.c = rx3Var.a;
        String strB = null;
        try {
            byte[] bArrJ = z82.j(context, context.getPackageName());
            if (bArrJ == null) {
                Log.e("CustomModelDownloadSer", "Could not get fingerprint hash for package: " + context.getPackageName());
            } else {
                strB = zkf.b(bArrJ);
            }
        } catch (PackageManager.NameNotFoundException e) {
            Log.e("CustomModelDownloadSer", "No such package: " + context.getPackageName(), e);
        }
        this.d = strB;
        this.g = executor;
        this.b = ox3Var;
        this.f = d52Var;
    }

    public static String c(HttpURLConnection httpURLConnection) {
        InputStream errorStream = httpURLConnection.getErrorStream();
        String str = null;
        if (errorStream != null) {
            try {
                if ("gzip".equals(httpURLConnection.getHeaderField("Content-Encoding"))) {
                    errorStream = new GZIPInputStream(errorStream);
                }
                BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(errorStream, h));
                try {
                    StringBuilder sb = new StringBuilder();
                    while (true) {
                        String line = bufferedReader.readLine();
                        if (line == null) {
                            break;
                        }
                        sb.append(line);
                        sb.append('\n');
                        Log.d("CustomModelDownloadSer", "Error extracting errorStream from failed connection attempt", e);
                    }
                    String string = sb.toString();
                    bufferedReader.close();
                    str = string;
                } catch (Throwable th) {
                    try {
                        bufferedReader.close();
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                    }
                    throw th;
                }
            } catch (IOException e) {
                Log.d("CustomModelDownloadSer", "Error extracting errorStream from failed connection attempt", e);
            }
        }
        if (str != null) {
            try {
                JSONObject jSONObject = new JSONObject(str).getJSONObject("error");
                if (jSONObject != null && jSONObject.has("message")) {
                    String string2 = jSONObject.getString("message");
                    try {
                        Locale locale = Locale.ENGLISH;
                        return "HTTP response from Firebase Download Service: [" + httpURLConnection.getResponseCode() + " - " + httpURLConnection.getResponseMessage() + ": " + string2 + "]";
                    } catch (Exception e2) {
                        e = e2;
                        str = string2;
                        Log.d("CustomModelDownloadSer", "Error extracting errorStream from failed connection attempt", e);
                        return str;
                    }
                }
            } catch (Exception e3) {
                e = e3;
            }
        }
        return str;
    }

    public final nqh a(String str, HttpURLConnection httpURLConnection) {
        String str2;
        int i = 13;
        try {
            httpURLConnection.connect();
            int responseCode = httpURLConnection.getResponseCode();
            String strC = c(httpURLConnection);
            if (responseCode == 200) {
                return d(str, httpURLConnection);
            }
            if (responseCode == 304) {
                return z56.g(null);
            }
            if (responseCode == 429) {
                Locale.getDefault();
                return e(responseCode, 8, str, "Too many requests to server please wait before trying again: " + strC);
            }
            if (responseCode == 500) {
                Locale.getDefault();
                return e(responseCode, 13, str, "Server issue while fetching model (" + str + "): " + strC);
            }
            if (responseCode == 400) {
                Locale.getDefault();
                return e(responseCode, 3, str, "Bad http request for model (" + str + "): " + strC);
            }
            if (responseCode == 401 || responseCode == 403) {
                Locale.getDefault();
                return e(responseCode, 7, str, "Permission error while fetching model (" + str + "): " + strC);
            }
            if (responseCode == 404) {
                Locale.getDefault();
                return z56.f(new FirebaseMlException("No model found with name: ".concat(str), 5));
            }
            Locale.getDefault();
            return e(responseCode, 13, str, "Failed to connect to Firebase ML download server: " + strC);
        } catch (IOException e) {
            FirebaseMlLogEvent$ModelDownloadLogEvent$ErrorCode firebaseMlLogEvent$ModelDownloadLogEvent$ErrorCode = FirebaseMlLogEvent$ModelDownloadLogEvent$ErrorCode.MODEL_INFO_DOWNLOAD_CONNECTION_FAILED;
            if (e instanceof UnknownHostException) {
                firebaseMlLogEvent$ModelDownloadLogEvent$ErrorCode = FirebaseMlLogEvent$ModelDownloadLogEvent$ErrorCode.NO_NETWORK_CONNECTION;
                str2 = "Failed to retrieve model info due to no internet connection.";
                i = 17;
            } else {
                str2 = "Failed to get model URL";
            }
            FirebaseMlLogEvent$ModelDownloadLogEvent$ErrorCode firebaseMlLogEvent$ModelDownloadLogEvent$ErrorCode2 = firebaseMlLogEvent$ModelDownloadLogEvent$ErrorCode;
            int i2 = i;
            a52 a52VarA = this.f.a(0L, 0L, str, "");
            ox3 ox3Var = this.b;
            ox3Var.getClass();
            ox3Var.c(a52VarA, firebaseMlLogEvent$ModelDownloadLogEvent$ErrorCode2, false, false, FirebaseMlLogEvent$ModelDownloadLogEvent$DownloadStatus.E, 0);
            return z56.f(new FirebaseMlException(str2, i2));
        }
    }

    public final nqh b(String str, String str2, String str3) {
        try {
            if (TextUtils.isEmpty(str2)) {
                throw new FirebaseMlException("Error cannot retrieve model from reading an empty modelName", 3);
            }
            nqh nqhVarE = ((a) ((hx3) this.a.get())).e();
            return nqhVarE.e(this.g, new l9(this, str, str2, str3, nqhVarE, (byte) 2));
        } catch (FirebaseMlException e) {
            return z56.f(e);
        }
    }

    public final nqh d(String str, HttpURLConnection httpURLConnection) throws IOException {
        long j;
        String headerField = httpURLConnection.getHeaderField("Content-Encoding");
        InputStream inputStream = httpURLConnection.getInputStream();
        if ("gzip".equals(headerField)) {
            inputStream = new GZIPInputStream(inputStream);
        }
        JsonReader jsonReader = new JsonReader(new InputStreamReader(inputStream, h));
        String headerField2 = httpURLConnection.getHeaderField("etag");
        if ("gzip".equals(headerField) && headerField2.endsWith("--gzip")) {
            headerField2 = headerField2.substring(0, headerField2.lastIndexOf("--gzip"));
        }
        String str2 = headerField2;
        ox3 ox3Var = this.b;
        if (str2 == null || str2.isEmpty()) {
            a52 a52VarA = this.f.a(0L, 0L, str, str2);
            FirebaseMlLogEvent$ModelDownloadLogEvent$ErrorCode firebaseMlLogEvent$ModelDownloadLogEvent$ErrorCode = FirebaseMlLogEvent$ModelDownloadLogEvent$ErrorCode.NO_ERROR;
            ox3Var.e(a52VarA, 107);
            return z56.f(new FirebaseMlException("Model hash not set in download response.", 13));
        }
        jsonReader.beginObject();
        String strNextString = "";
        long jNextLong = 0;
        long time = 0;
        while (jsonReader.hasNext()) {
            String strNextName = jsonReader.nextName();
            if (strNextName.equals("downloadUri")) {
                strNextString = jsonReader.nextString();
            } else if (strNextName.equals("expireTime")) {
                String strNextString2 = jsonReader.nextString();
                if (strNextString2 == null || strNextString2.length() == 0) {
                    j = 0;
                    time = j;
                } else {
                    try {
                        j = 0;
                        try {
                            SimpleDateFormat simpleDateFormat = new SimpleDateFormat("yyyy-MM-dd'T'HH:mm:ss.SSS'Z'", Locale.US);
                            simpleDateFormat.setTimeZone(TimeZone.getTimeZone("UTC"));
                            time = simpleDateFormat.parse(strNextString2).getTime();
                        } catch (ParseException e) {
                            e = e;
                            Log.w("CustomModelDownloadSer", "unable to parse datetime:".concat(strNextString2), e);
                            time = j;
                        }
                    } catch (ParseException e2) {
                        e = e2;
                        j = 0;
                    }
                }
            } else if (strNextName.equals("sizeBytes")) {
                jNextLong = jsonReader.nextLong();
            } else if (strNextName.equals("modelFormat")) {
                String strNextString3 = jsonReader.nextString();
                if (strNextString3.equals("MODEL_FORMAT_UNSPECIFIED")) {
                    Log.w("CustomModelDownloadSer", "Ignoring unexpected model type: ".concat(strNextString3));
                }
            } else {
                jsonReader.skipValue();
            }
        }
        jsonReader.endObject();
        jsonReader.close();
        inputStream.close();
        if (strNextString.isEmpty() || time <= 0) {
            a52 a52VarA2 = this.f.a(0L, 0L, str, str2);
            FirebaseMlLogEvent$ModelDownloadLogEvent$ErrorCode firebaseMlLogEvent$ModelDownloadLogEvent$ErrorCode2 = FirebaseMlLogEvent$ModelDownloadLogEvent$ErrorCode.NO_ERROR;
            ox3Var.e(a52VarA2, 107);
            return z56.f(new FirebaseMlException("Model info could not be extracted from download response.", 13));
        }
        a52 a52Var = new a52((wh6) ((pp) this.f.a.A).get(), str, str2, jNextLong, 0L, "", strNextString, time);
        ox3Var.getClass();
        ox3Var.c(a52Var, FirebaseMlLogEvent$ModelDownloadLogEvent$ErrorCode.NO_ERROR, false, false, FirebaseMlLogEvent$ModelDownloadLogEvent$DownloadStatus.D, 0);
        return z56.g(a52Var);
    }

    public final nqh e(int i, int i2, String str, String str2) {
        a52 a52VarA = this.f.a(0L, 0L, str, "");
        FirebaseMlLogEvent$ModelDownloadLogEvent$ErrorCode firebaseMlLogEvent$ModelDownloadLogEvent$ErrorCode = FirebaseMlLogEvent$ModelDownloadLogEvent$ErrorCode.MODEL_INFO_DOWNLOAD_UNSUCCESSFUL_HTTP_STATUS;
        ox3 ox3Var = this.b;
        ox3Var.getClass();
        ox3Var.c(a52VarA, firebaseMlLogEvent$ModelDownloadLogEvent$ErrorCode, false, false, FirebaseMlLogEvent$ModelDownloadLogEvent$DownloadStatus.E, i);
        return z56.f(new FirebaseMlException(str2, i2));
    }
}
