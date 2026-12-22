package com.tapjoy;

import android.content.Context;
import android.content.SharedPreferences;
import android.os.Environment;
import android.text.TextUtils;
import com.tapjoy.internal.C6707fk;
import java.io.BufferedInputStream;
import java.io.BufferedOutputStream;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.net.HttpURLConnection;
import java.net.MalformedURLException;
import java.net.SocketTimeoutException;
import java.net.URL;
import java.net.URLConnection;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import java.util.Vector;
import java.util.concurrent.Callable;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.Future;
import jp.fluct.mediation.gma.internal.FluctMediationUtils;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public class TapjoyCache {
    public static final String CACHE_DIRECTORY_NAME = "Tapjoy/Cache/";
    public static final int CACHE_LIMIT = -1;

    /* JADX INFO: renamed from: a */
    private static TapjoyCache f26871a = null;
    public static boolean unit_test_mode = false;

    /* JADX INFO: renamed from: b */
    private Context f26872b;

    /* JADX INFO: renamed from: c */
    private TapjoyCacheMap f26873c;

    /* JADX INFO: renamed from: d */
    private Vector<String> f26874d;

    /* JADX INFO: renamed from: e */
    private ExecutorService f26875e;

    /* JADX INFO: renamed from: f */
    private File f26876f;

    public class CacheAssetThread implements Callable<Boolean> {

        /* JADX INFO: renamed from: b */
        private URL f26881b;

        /* JADX INFO: renamed from: c */
        private String f26882c;

        /* JADX INFO: renamed from: d */
        private long f26883d;

        public CacheAssetThread(URL url, String str, long j9) {
            this.f26881b = url;
            this.f26882c = str;
            this.f26883d = j9;
            if (j9 <= 0) {
                this.f26883d = 86400L;
            }
            TapjoyCache.this.f26874d.add(TapjoyCache.m21412b(this.f26881b.toString()));
        }

        /* JADX WARN: Can't rename method to resolve collision */
        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Type inference failed for: r4v11 */
        /* JADX WARN: Type inference failed for: r4v12, types: [java.io.BufferedOutputStream] */
        /* JADX WARN: Type inference failed for: r4v13, types: [java.io.BufferedOutputStream] */
        /* JADX WARN: Type inference failed for: r4v14, types: [java.io.BufferedOutputStream] */
        /* JADX WARN: Type inference failed for: r4v18 */
        /* JADX WARN: Type inference failed for: r4v20 */
        /* JADX WARN: Type inference failed for: r4v22 */
        /* JADX WARN: Type inference failed for: r4v23 */
        /* JADX WARN: Type inference failed for: r4v24, types: [java.io.BufferedOutputStream, java.io.OutputStream] */
        /* JADX WARN: Type inference failed for: r4v28 */
        /* JADX WARN: Type inference failed for: r4v29 */
        /* JADX WARN: Type inference failed for: r4v6, types: [java.lang.String] */
        /* JADX WARN: Type inference failed for: r4v7 */
        /* JADX WARN: Type inference failed for: r4v9 */
        @Override // java.util.concurrent.Callable
        public Boolean call() throws Throwable {
            Exception exc;
            ?? r9;
            SocketTimeoutException socketTimeoutException;
            ?? r10;
            int responseCode;
            String strM21412b = TapjoyCache.m21412b(this.f26881b.toString());
            if (TapjoyCache.this.f26873c.containsKey(strM21412b)) {
                if (new File(TapjoyCache.this.f26873c.get(strM21412b).getLocalFilePath()).exists()) {
                    if (this.f26883d != 0) {
                        TapjoyCache.this.f26873c.get(strM21412b).resetTimeToLive(this.f26883d);
                    } else {
                        TapjoyCache.this.f26873c.get(strM21412b).resetTimeToLive(86400L);
                    }
                    TapjoyLog.m21470d("TapjoyCache", "Reseting time to live for " + this.f26881b.toString());
                    TapjoyCache.this.f26874d.remove(strM21412b);
                    return Boolean.TRUE;
                }
                TapjoyCache.getInstance().removeAssetFromCache(strM21412b);
            }
            System.currentTimeMillis();
            try {
                File file = new File(TapjoyCache.this.f26876f + "/" + TapjoyUtil.SHA256(strM21412b));
                StringBuilder sb = new StringBuilder("Downloading and caching asset from: ");
                sb.append(this.f26881b);
                ?? bufferedOutputStream = " to ";
                sb.append(" to ");
                sb.append(file);
                TapjoyLog.m21470d("TapjoyCache", sb.toString());
                BufferedInputStream bufferedInputStream = null;
                try {
                    try {
                        URLConnection uRLConnectionM21859a = C6707fk.m21859a(this.f26881b);
                        uRLConnectionM21859a.setConnectTimeout(15000);
                        uRLConnectionM21859a.setReadTimeout(30000);
                        uRLConnectionM21859a.connect();
                        if ((uRLConnectionM21859a instanceof HttpURLConnection) && (responseCode = ((HttpURLConnection) uRLConnectionM21859a).getResponseCode()) != 200) {
                            throw new IOException("Unexpected response code: ".concat(String.valueOf(responseCode)));
                        }
                        BufferedInputStream bufferedInputStream2 = new BufferedInputStream(uRLConnectionM21859a.getInputStream());
                        try {
                            bufferedOutputStream = new BufferedOutputStream(new FileOutputStream(file));
                            try {
                                TapjoyUtil.writeFileToDevice(bufferedInputStream2, bufferedOutputStream);
                                try {
                                    bufferedInputStream2.close();
                                } catch (IOException unused) {
                                }
                                try {
                                    bufferedOutputStream.close();
                                } catch (IOException unused2) {
                                }
                                TapjoyCachedAssetData tapjoyCachedAssetData = new TapjoyCachedAssetData(this.f26881b.toString(), file.getAbsolutePath(), this.f26883d);
                                String str = this.f26882c;
                                if (str != null) {
                                    tapjoyCachedAssetData.setOfferID(str);
                                }
                                TapjoyCache.this.f26873c.put(strM21412b, tapjoyCachedAssetData);
                                TapjoyCache.this.f26874d.remove(strM21412b);
                                TapjoyLog.m21470d("TapjoyCache", "----- Download complete -----" + tapjoyCachedAssetData.toString());
                                return Boolean.TRUE;
                            } catch (SocketTimeoutException e9) {
                                socketTimeoutException = e9;
                                bufferedInputStream = bufferedInputStream2;
                                r10 = bufferedOutputStream;
                                TapjoyLog.m21471e("TapjoyCache", new TapjoyErrorMessage(TapjoyErrorMessage.ErrorType.NETWORK_ERROR, "Network timeout during caching: " + socketTimeoutException.toString()));
                                TapjoyCache.this.f26874d.remove(strM21412b);
                                TapjoyUtil.deleteFileOrDirectory(file);
                                Boolean bool = Boolean.FALSE;
                                if (bufferedInputStream != null) {
                                    try {
                                        bufferedInputStream.close();
                                    } catch (IOException unused3) {
                                    }
                                }
                                if (r10 != 0) {
                                    try {
                                        r10.close();
                                    } catch (IOException unused4) {
                                    }
                                }
                                return bool;
                            } catch (Exception e10) {
                                exc = e10;
                                bufferedInputStream = bufferedInputStream2;
                                r9 = bufferedOutputStream;
                                TapjoyLog.m21472e("TapjoyCache", "Error caching asset: " + exc.toString());
                                TapjoyCache.this.f26874d.remove(strM21412b);
                                TapjoyUtil.deleteFileOrDirectory(file);
                                Boolean bool2 = Boolean.FALSE;
                                if (bufferedInputStream != null) {
                                    try {
                                        bufferedInputStream.close();
                                    } catch (IOException unused5) {
                                    }
                                }
                                if (r9 != 0) {
                                    try {
                                        r9.close();
                                    } catch (IOException unused6) {
                                    }
                                }
                                return bool2;
                            } catch (Throwable th) {
                                th = th;
                                bufferedInputStream = bufferedInputStream2;
                                if (bufferedInputStream != null) {
                                    try {
                                        bufferedInputStream.close();
                                    } catch (IOException unused7) {
                                    }
                                }
                                if (bufferedOutputStream == 0) {
                                    throw th;
                                }
                                try {
                                    bufferedOutputStream.close();
                                    throw th;
                                } catch (IOException unused8) {
                                    throw th;
                                }
                            }
                        } catch (SocketTimeoutException e11) {
                            r10 = 0;
                            bufferedInputStream = bufferedInputStream2;
                            socketTimeoutException = e11;
                        } catch (Exception e12) {
                            r9 = 0;
                            bufferedInputStream = bufferedInputStream2;
                            exc = e12;
                        } catch (Throwable th2) {
                            th = th2;
                            bufferedOutputStream = 0;
                        }
                    } catch (Throwable th3) {
                        th = th3;
                    }
                } catch (SocketTimeoutException e13) {
                    socketTimeoutException = e13;
                    r10 = 0;
                } catch (Exception e14) {
                    exc = e14;
                    r9 = 0;
                } catch (Throwable th4) {
                    th = th4;
                    bufferedOutputStream = 0;
                }
            } catch (Exception unused9) {
                TapjoyCache.this.f26874d.remove(strM21412b);
                return Boolean.FALSE;
            }
        }
    }

    public TapjoyCache(Context context) {
        if (f26871a == null || unit_test_mode) {
            f26871a = this;
            this.f26872b = context;
            this.f26873c = new TapjoyCacheMap(context, -1);
            this.f26874d = new Vector<>();
            this.f26875e = Executors.newFixedThreadPool(5);
            if (Environment.getExternalStorageDirectory() != null) {
                TapjoyUtil.deleteFileOrDirectory(new File(Environment.getExternalStorageDirectory(), "tapjoy"));
                TapjoyUtil.deleteFileOrDirectory(new File(Environment.getExternalStorageDirectory(), "tjcache/tmp/"));
            }
            File file = new File(this.f26872b.getFilesDir() + "/Tapjoy/Cache/");
            this.f26876f = file;
            if (!file.exists()) {
                if (this.f26876f.mkdirs()) {
                    TapjoyLog.m21470d("TapjoyCache", "Created directory at: " + this.f26876f.getPath());
                } else {
                    TapjoyLog.m21472e("TapjoyCache", "Error initalizing cache");
                    f26871a = null;
                }
            }
            m21410a();
        }
    }

    public Future<Boolean> cacheAssetFromJSONObject(JSONObject jSONObject) {
        try {
            return cacheAssetFromURL(jSONObject.getString("url"), jSONObject.optString(TapjoyConstants.TJC_PLACEMENT_OFFER_ID), Long.valueOf(jSONObject.optLong(TapjoyConstants.TJC_TIME_TO_LIVE)).longValue());
        } catch (JSONException unused) {
            TapjoyLog.m21472e("TapjoyCache", "Required parameters to cache an asset from JSON is not present");
            return null;
        }
    }

    public Future<Boolean> cacheAssetFromURL(String str, String str2, long j9) {
        try {
            URL url = new URL(str);
            if (!this.f26874d.contains(m21412b(str))) {
                return startCachingThread(url, str2, j9);
            }
            TapjoyLog.m21470d("TapjoyCache", "URL is already in the process of being cached: ".concat(String.valueOf(str)));
            return null;
        } catch (MalformedURLException unused) {
            TapjoyLog.m21470d("TapjoyCache", "Invalid cache assetURL");
            return null;
        }
    }

    public void cacheAssetGroup(final JSONArray jSONArray, final TJCacheListener tJCacheListener) {
        if (jSONArray != null && jSONArray.length() > 0) {
            new Thread() { // from class: com.tapjoy.TapjoyCache.1
                @Override // java.lang.Thread, java.lang.Runnable
                public final void run() {
                    TapjoyLog.m21470d("TapjoyCache", "Starting to cache asset group size of " + jSONArray.length());
                    ArrayList arrayList = new ArrayList();
                    for (int i9 = 0; i9 < jSONArray.length(); i9++) {
                        try {
                            Future<Boolean> futureCacheAssetFromJSONObject = TapjoyCache.this.cacheAssetFromJSONObject(jSONArray.getJSONObject(i9));
                            if (futureCacheAssetFromJSONObject != null) {
                                arrayList.add(futureCacheAssetFromJSONObject);
                            }
                        } catch (JSONException unused) {
                            TapjoyLog.m21472e("TapjoyCache", "Failed to load JSON object from JSONArray");
                        }
                    }
                    Iterator it = arrayList.iterator();
                    int i10 = 1;
                    while (it.hasNext()) {
                        try {
                            if (!((Boolean) ((Future) it.next()).get()).booleanValue()) {
                                i10 = 2;
                            }
                        } catch (InterruptedException e9) {
                            TapjoyLog.m21472e("TapjoyCache", "Caching thread failed: " + e9.toString());
                        } catch (ExecutionException e10) {
                            TapjoyLog.m21472e("TapjoyCache", "Caching thread failed: " + e10.toString());
                        }
                    }
                    TapjoyLog.m21470d("TapjoyCache", "Finished caching group");
                    TJCacheListener tJCacheListener2 = tJCacheListener;
                    if (tJCacheListener2 != null) {
                        tJCacheListener2.onCachingComplete(i10);
                    }
                }
            }.start();
        } else if (tJCacheListener != null) {
            tJCacheListener.onCachingComplete(1);
        }
    }

    public String cachedAssetsToJSON() {
        JSONObject jSONObject = new JSONObject();
        for (Map.Entry<String, TapjoyCachedAssetData> entry : this.f26873c.entrySet()) {
            try {
                jSONObject.put(entry.getKey().toString(), entry.getValue().toRawJSONString());
            } catch (JSONException e9) {
                e9.printStackTrace();
            }
        }
        return jSONObject.toString();
    }

    public void clearTapjoyCache() {
        TapjoyLog.m21470d("TapjoyCache", "Cleaning Tapjoy cache!");
        TapjoyUtil.deleteFileOrDirectory(this.f26876f);
        if (this.f26876f.mkdirs()) {
            TapjoyLog.m21470d("TapjoyCache", "Created new cache directory at: " + this.f26876f.getPath());
        }
        this.f26873c = new TapjoyCacheMap(this.f26872b, -1);
    }

    public TapjoyCacheMap getCachedData() {
        return this.f26873c;
    }

    public TapjoyCachedAssetData getCachedDataForURL(String str) {
        String strM21412b = m21412b(str);
        if (strM21412b != "") {
            return this.f26873c.get(strM21412b);
        }
        return null;
    }

    public String getCachedOfferIDs() {
        ArrayList arrayList = new ArrayList();
        TapjoyCacheMap tapjoyCacheMap = this.f26873c;
        if (tapjoyCacheMap == null) {
            return "";
        }
        Iterator<Map.Entry<String, TapjoyCachedAssetData>> it = tapjoyCacheMap.entrySet().iterator();
        while (it.hasNext()) {
            String offerId = it.next().getValue().getOfferId();
            if (offerId != null && offerId.length() != 0 && !arrayList.contains(offerId)) {
                arrayList.add(offerId);
            }
        }
        return TextUtils.join(FluctMediationUtils.SERVER_PARAMETER_DELIMITER, arrayList);
    }

    public static TapjoyCache getInstance() {
        return f26871a;
    }

    public String getPathOfCachedURL(String str) {
        String strM21412b = m21412b(str);
        if (strM21412b == "" || !this.f26873c.containsKey(strM21412b)) {
            return str;
        }
        TapjoyCachedAssetData tapjoyCachedAssetData = this.f26873c.get(strM21412b);
        if (new File(tapjoyCachedAssetData.getLocalFilePath()).exists()) {
            return tapjoyCachedAssetData.getLocalURL();
        }
        getInstance().removeAssetFromCache(str);
        return str;
    }

    public boolean isURLCached(String str) {
        return this.f26873c.get(m21412b(str)) != null;
    }

    public boolean isURLDownloading(String str) {
        String strM21412b;
        return (this.f26874d == null || (strM21412b = m21412b(str)) == "" || !this.f26874d.contains(strM21412b)) ? false : true;
    }

    public void printCacheInformation() {
        TapjoyLog.m21470d("TapjoyCache", "------------- Cache Data -------------");
        TapjoyLog.m21470d("TapjoyCache", "Number of files in cache: " + this.f26873c.size());
        TapjoyLog.m21470d("TapjoyCache", "Cache Size: " + TapjoyUtil.fileOrDirectorySize(this.f26876f));
        TapjoyLog.m21470d("TapjoyCache", "--------------------------------------");
    }

    public boolean removeAssetFromCache(String str) {
        String strM21412b = m21412b(str);
        return (strM21412b == "" || this.f26873c.remove((Object) strM21412b) == null) ? false : true;
    }

    public static void setInstance(TapjoyCache tapjoyCache) {
        f26871a = tapjoyCache;
    }

    public Future<Boolean> startCachingThread(URL url, String str, long j9) {
        if (url != null) {
            return this.f26875e.submit(new CacheAssetThread(url, str, j9));
        }
        return null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: b */
    public static String m21412b(String str) {
        if (str.startsWith("//")) {
            str = "http:".concat(str);
        }
        try {
            return new URL(str).getFile();
        } catch (MalformedURLException unused) {
            TapjoyLog.m21472e("TapjoyCache", "Invalid URL ".concat(String.valueOf(str)));
            return "";
        }
    }

    /* JADX INFO: renamed from: a */
    private void m21410a() {
        SharedPreferences sharedPreferences = this.f26872b.getSharedPreferences(TapjoyConstants.PREF_TAPJOY_CACHE, 0);
        SharedPreferences.Editor editorEdit = sharedPreferences.edit();
        for (Map.Entry<String, ?> entry : sharedPreferences.getAll().entrySet()) {
            File file = new File(entry.getKey());
            if (file.exists() && file.isFile()) {
                TapjoyCachedAssetData tapjoyCachedAssetDataFromRawJSONString = TapjoyCachedAssetData.fromRawJSONString(entry.getValue().toString());
                if (tapjoyCachedAssetDataFromRawJSONString != null) {
                    TapjoyLog.m21470d("TapjoyCache", "Loaded Asset: " + tapjoyCachedAssetDataFromRawJSONString.getAssetURL());
                    String strM21412b = m21412b(tapjoyCachedAssetDataFromRawJSONString.getAssetURL());
                    if (strM21412b == null || "".equals(strM21412b) || strM21412b.length() <= 0) {
                        TapjoyLog.m21472e("TapjoyCache", "Removing asset because deserialization failed.");
                        editorEdit.remove(entry.getKey()).apply();
                    } else if (tapjoyCachedAssetDataFromRawJSONString.getTimeOfDeathInSeconds() < System.currentTimeMillis() / 1000) {
                        TapjoyLog.m21470d("TapjoyCache", "Asset expired, removing from cache: " + tapjoyCachedAssetDataFromRawJSONString.getAssetURL());
                        if (tapjoyCachedAssetDataFromRawJSONString.getLocalFilePath() != null && tapjoyCachedAssetDataFromRawJSONString.getLocalFilePath().length() > 0) {
                            TapjoyUtil.deleteFileOrDirectory(new File(tapjoyCachedAssetDataFromRawJSONString.getLocalFilePath()));
                        }
                    } else {
                        this.f26873c.put(strM21412b, tapjoyCachedAssetDataFromRawJSONString);
                    }
                } else {
                    TapjoyLog.m21472e("TapjoyCache", "Removing asset because deserialization failed.");
                    editorEdit.remove(entry.getKey()).apply();
                }
            } else {
                TapjoyLog.m21470d("TapjoyCache", "Removing reference to missing asset: " + entry.getKey());
                editorEdit.remove(entry.getKey()).apply();
            }
        }
    }
}
