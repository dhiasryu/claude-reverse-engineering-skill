package p000;

import android.net.Uri;
import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import com.android.volley.AuthFailureError;
import com.android.volley.VolleyError;
import java.io.UnsupportedEncodingException;
import java.net.URLEncoder;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.apache.commons.codec.language.Soundex;

/* JADX INFO: loaded from: classes.dex */
public abstract class zc2 implements Comparable {
    private static final String DEFAULT_PARAMS_ENCODING = "UTF-8";
    private C5648xq mCacheEntry;
    private boolean mCanceled;
    private final int mDefaultTrafficStatsTag;
    private td2 mErrorListener;
    private final ub3 mEventLog;
    private final Object mLock;
    private final int mMethod;
    private wc2 mRequestCompleteListener;
    private id2 mRequestQueue;
    private boolean mResponseDelivered;
    private he2 mRetryPolicy;
    private Integer mSequence;
    private boolean mShouldCache;
    private boolean mShouldRetryConnectionErrors;
    private boolean mShouldRetryServerErrors;
    private Object mTag;
    private final String mUrl;

    public zc2(int i, String str, td2 td2Var) {
        Uri uri;
        String host;
        this.mEventLog = ub3.f53830c ? new ub3() : null;
        this.mLock = new Object();
        this.mShouldCache = true;
        int iHashCode = 0;
        this.mCanceled = false;
        this.mResponseDelivered = false;
        this.mShouldRetryServerErrors = false;
        this.mShouldRetryConnectionErrors = false;
        this.mCacheEntry = null;
        this.mMethod = i;
        this.mUrl = str;
        this.mErrorListener = td2Var;
        setRetryPolicy(new sc0(2500, 1, 1.0f));
        if (!TextUtils.isEmpty(str) && (uri = Uri.parse(str)) != null && (host = uri.getHost()) != null) {
            iHashCode = host.hashCode();
        }
        this.mDefaultTrafficStatsTag = iHashCode;
    }

    public void addMarker(String str) {
        if (ub3.f53830c) {
            this.mEventLog.m32548a(Thread.currentThread().getId(), str);
        }
    }

    public void cancel() {
        synchronized (this.mLock) {
            this.mCanceled = true;
            this.mErrorListener = null;
        }
    }

    @Override // java.lang.Comparable
    public int compareTo(zc2 zc2Var) {
        int iOrdinal;
        int iOrdinal2;
        xc2 priority = getPriority();
        xc2 priority2 = zc2Var.getPriority();
        if (priority == priority2) {
            iOrdinal = this.mSequence.intValue();
            iOrdinal2 = zc2Var.mSequence.intValue();
        } else {
            iOrdinal = priority2.ordinal();
            iOrdinal2 = priority.ordinal();
        }
        return iOrdinal - iOrdinal2;
    }

    public void deliverError(VolleyError volleyError) {
        td2 td2Var;
        synchronized (this.mLock) {
            td2Var = this.mErrorListener;
        }
        if (td2Var != null) {
            td2Var.onErrorResponse(volleyError);
        }
    }

    public abstract void deliverResponse(Object obj);

    public void finish(String str) {
        id2 id2Var = this.mRequestQueue;
        if (id2Var != null) {
            id2Var.finish(this);
        }
        if (ub3.f53830c) {
            long id = Thread.currentThread().getId();
            if (Looper.myLooper() != Looper.getMainLooper()) {
                new Handler(Looper.getMainLooper()).post(new vc2(this, str, id, 0));
            } else {
                this.mEventLog.m32548a(id, str);
                this.mEventLog.m32549b(toString());
            }
        }
    }

    public byte[] getBody() throws AuthFailureError {
        Map<String, String> params = getParams();
        if (params == null || params.size() <= 0) {
            return null;
        }
        return m33934a(getParamsEncoding(), params);
    }

    public String getBodyContentType() {
        return "application/x-www-form-urlencoded; charset=" + getParamsEncoding();
    }

    public C5648xq getCacheEntry() {
        return this.mCacheEntry;
    }

    public String getCacheKey() {
        String url = getUrl();
        int method = getMethod();
        if (method == 0 || method == -1) {
            return url;
        }
        return Integer.toString(method) + Soundex.SILENT_MARKER + url;
    }

    public td2 getErrorListener() {
        td2 td2Var;
        synchronized (this.mLock) {
            td2Var = this.mErrorListener;
        }
        return td2Var;
    }

    public Map getHeaders() {
        return Collections.EMPTY_MAP;
    }

    public int getMethod() {
        return this.mMethod;
    }

    public Map<String, String> getParams() throws AuthFailureError {
        return null;
    }

    public String getParamsEncoding() {
        return "UTF-8";
    }

    @Deprecated
    public byte[] getPostBody() throws AuthFailureError {
        Map<String, String> postParams = getPostParams();
        if (postParams == null || postParams.size() <= 0) {
            return null;
        }
        return m33934a(getPostParamsEncoding(), postParams);
    }

    @Deprecated
    public String getPostBodyContentType() {
        return getBodyContentType();
    }

    @Deprecated
    public Map<String, String> getPostParams() throws AuthFailureError {
        return getParams();
    }

    @Deprecated
    public String getPostParamsEncoding() {
        return getParamsEncoding();
    }

    public xc2 getPriority() {
        return xc2.f56403b;
    }

    public he2 getRetryPolicy() {
        return this.mRetryPolicy;
    }

    public final int getSequence() {
        Integer num = this.mSequence;
        if (num != null) {
            return num.intValue();
        }
        C4745jp.m28050f("getSequence called before setSequence");
        return 0;
    }

    public Object getTag() {
        return this.mTag;
    }

    public final int getTimeoutMs() {
        return ((sc0) getRetryPolicy()).f52337a;
    }

    public int getTrafficStatsTag() {
        return this.mDefaultTrafficStatsTag;
    }

    public String getUrl() {
        return this.mUrl;
    }

    public boolean hasHadResponseDelivered() {
        boolean z;
        synchronized (this.mLock) {
            z = this.mResponseDelivered;
        }
        return z;
    }

    public boolean isCanceled() {
        boolean z;
        synchronized (this.mLock) {
            z = this.mCanceled;
        }
        return z;
    }

    /* JADX INFO: renamed from: a */
    public static byte[] m33934a(String str, Map map) {
        StringBuilder sb = new StringBuilder();
        try {
            for (Map.Entry entry : map.entrySet()) {
                if (entry.getKey() == null || entry.getValue() == null) {
                    throw new IllegalArgumentException(String.format("Request#getParams() or Request#getPostParams() returned a map containing a null key or value: (%s, %s). All keys and values must be non-null.", entry.getKey(), entry.getValue()));
                }
                sb.append(URLEncoder.encode((String) entry.getKey(), str));
                sb.append('=');
                sb.append(URLEncoder.encode((String) entry.getValue(), str));
                sb.append('&');
            }
            return sb.toString().getBytes(str);
        } catch (UnsupportedEncodingException e) {
            yp3.m33773k(AbstractC5618wx.m33253l("Encoding not supported: ", str), e);
            return null;
        }
    }

    public void markDelivered() {
        synchronized (this.mLock) {
            this.mResponseDelivered = true;
        }
    }

    public void notifyListenerResponseNotUsable() {
        wc2 wc2Var;
        synchronized (this.mLock) {
            wc2Var = this.mRequestCompleteListener;
        }
        if (wc2Var != null) {
            ((x13) wc2Var).m33302i(this);
        }
    }

    public void notifyListenerResponseReceived(wd2 wd2Var) {
        wc2 wc2Var;
        List list;
        synchronized (this.mLock) {
            wc2Var = this.mRequestCompleteListener;
        }
        if (wc2Var != null) {
            x13 x13Var = (x13) wc2Var;
            C5648xq c5648xq = wd2Var.f55586b;
            if (c5648xq != null) {
                if (c5648xq.f56726d >= System.currentTimeMillis()) {
                    String cacheKey = getCacheKey();
                    synchronized (x13Var) {
                        list = (List) ((HashMap) x13Var.f56094b).remove(cacheKey);
                    }
                    if (list != null) {
                        if (vb3.f54752a) {
                            vb3.m32979b("Releasing %d waiting requests for cacheKey=%s.", Integer.valueOf(list.size()), cacheKey);
                        }
                        Iterator it = list.iterator();
                        while (it.hasNext()) {
                            ((qc3) ((yd2) x13Var.f56095c)).m31506x((zc2) it.next(), wd2Var);
                        }
                        return;
                    }
                    return;
                }
            }
            x13Var.m33302i(this);
        }
    }

    public abstract wd2 parseNetworkResponse(ix1 ix1Var);

    public void sendEvent(int i) {
        id2 id2Var = this.mRequestQueue;
        if (id2Var != null) {
            id2Var.sendRequestEvent(this, i);
        }
    }

    public zc2 setCacheEntry(C5648xq c5648xq) {
        this.mCacheEntry = c5648xq;
        return this;
    }

    public void setNetworkRequestCompleteListener(wc2 wc2Var) {
        synchronized (this.mLock) {
            this.mRequestCompleteListener = wc2Var;
        }
    }

    public zc2 setRequestQueue(id2 id2Var) {
        this.mRequestQueue = id2Var;
        return this;
    }

    public zc2 setRetryPolicy(he2 he2Var) {
        this.mRetryPolicy = he2Var;
        return this;
    }

    public final zc2 setSequence(int i) {
        this.mSequence = Integer.valueOf(i);
        return this;
    }

    public final zc2 setShouldCache(boolean z) {
        this.mShouldCache = z;
        return this;
    }

    public final zc2 setShouldRetryConnectionErrors(boolean z) {
        this.mShouldRetryConnectionErrors = z;
        return this;
    }

    public final zc2 setShouldRetryServerErrors(boolean z) {
        this.mShouldRetryServerErrors = z;
        return this;
    }

    public zc2 setTag(Object obj) {
        this.mTag = obj;
        return this;
    }

    public final boolean shouldCache() {
        return this.mShouldCache;
    }

    public final boolean shouldRetryConnectionErrors() {
        return this.mShouldRetryConnectionErrors;
    }

    public final boolean shouldRetryServerErrors() {
        return this.mShouldRetryServerErrors;
    }

    public String toString() {
        String str = "0x" + Integer.toHexString(getTrafficStatsTag());
        StringBuilder sb = new StringBuilder();
        sb.append(isCanceled() ? "[X] " : "[ ] ");
        sb.append(getUrl());
        sb.append(" ");
        sb.append(str);
        sb.append(" ");
        sb.append(getPriority());
        sb.append(" ");
        sb.append(this.mSequence);
        return sb.toString();
    }

    public VolleyError parseNetworkError(VolleyError volleyError) {
        return volleyError;
    }
}
