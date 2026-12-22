package com.inmobi.media;

import android.text.TextUtils;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import com.facebook.share.internal.MessengerShareContentUtility;
import com.inmobi.ads.AdMetaInfo;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.TimeUnit;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.inmobi.media.ak */
/* JADX INFO: loaded from: classes2.dex */
@InterfaceC6426hw
public class C6225ak {
    public static final String CLICK_BEACON = "click";
    private static final boolean DEFAULT_ALLOW_AUTO_REDIRECTION = false;
    public static final String IMPRESSION_BEACON = "impression";
    private static final long INVALID_AD_EXPIRY = -1;
    private static final String TAG = "ak";
    public static final String WIN_BEACON = "win_beacon";
    private String adAuctionMeta;
    private boolean allowAutoRedirection;
    private boolean applyBitmap;
    JSONArray assetUrls;
    private boolean canLoadBeforeShow;

    @NonNull
    String impressionId;
    private JSONArray landingPageParams;
    JSONObject mAdContent;
    String mAdType;
    float mBid;
    long mExpiryDurationInMillis;
    long mInsertionTimestampInMillis;
    boolean mIsPreloadWebView;
    private String mWebVast;

    @NonNull
    String markupType;
    private JSONObject metaInfo;
    private String pubContent;

    @Nullable
    private JSONArray trackers;

    @Nullable
    JSONObject transaction;

    public C6225ak() {
        this.markupType = "unknown";
        this.mWebVast = "";
        this.adAuctionMeta = null;
        this.impressionId = "";
        this.canLoadBeforeShow = true;
        this.pubContent = "";
        this.applyBitmap = false;
        this.trackers = null;
        this.allowAutoRedirection = false;
        this.mInsertionTimestampInMillis = System.currentTimeMillis();
    }

    /* JADX INFO: renamed from: x */
    private long m19748x() {
        long j9 = this.mExpiryDurationInMillis;
        if (j9 == -1) {
            return -1L;
        }
        return this.mInsertionTimestampInMillis + j9;
    }

    /* JADX INFO: renamed from: a */
    public final String m19749a() {
        return this.mAdType;
    }

    /* JADX INFO: renamed from: b */
    public final JSONObject m19753b() {
        return this.mAdContent;
    }

    /* JADX INFO: renamed from: c */
    public String m19755c() {
        return this.mWebVast;
    }

    /* JADX INFO: renamed from: d */
    public boolean m19757d() {
        return this.mIsPreloadWebView;
    }

    /* JADX INFO: renamed from: e */
    public boolean m19758e() {
        return this.allowAutoRedirection;
    }

    @NonNull
    /* JADX INFO: renamed from: f */
    public final String m19759f() {
        return this.impressionId;
    }

    @NonNull
    /* JADX INFO: renamed from: g */
    public AdMetaInfo m19760g() {
        return new AdMetaInfo(m19774u(), this.transaction);
    }

    @NonNull
    /* JADX INFO: renamed from: h */
    public final Set<C6245bd> m19761h() {
        HashSet hashSet = new HashSet();
        try {
            if (this.assetUrls != null) {
                for (int i9 = 0; i9 < this.assetUrls.length(); i9++) {
                    JSONObject jSONObject = new JSONObject(this.assetUrls.getString(i9));
                    byte b9 = (byte) jSONObject.getInt("type");
                    String strOptString = jSONObject.optString("url");
                    if (!TextUtils.isEmpty(strOptString)) {
                        hashSet.add(new C6245bd(b9, strOptString));
                    }
                }
            }
            return hashSet;
        } catch (JSONException e9) {
            C6371fv.m20487a().m20491a(new C6398gv(e9));
            return hashSet;
        }
    }

    @NonNull
    /* JADX INFO: renamed from: i */
    public final String m19762i() {
        return this.markupType;
    }

    /* JADX INFO: renamed from: j */
    public float m19763j() {
        return this.mBid;
    }

    @NonNull
    /* JADX INFO: renamed from: k */
    public String m19764k() {
        return this.pubContent;
    }

    /* JADX INFO: renamed from: l */
    public boolean m19765l() {
        return this.canLoadBeforeShow;
    }

    @Nullable
    /* JADX INFO: renamed from: m */
    public JSONObject m19766m() {
        return this.transaction;
    }

    @Nullable
    /* JADX INFO: renamed from: n */
    public JSONArray m19767n() {
        return this.mAdContent.optJSONArray("trackingEvents");
    }

    @Nullable
    /* JADX INFO: renamed from: o */
    public String m19768o() {
        return this.mAdContent.optString("baseEventUrl", null);
    }

    @Nullable
    /* JADX INFO: renamed from: p */
    public Long m19769p() {
        try {
            if (this.mAdContent.has("asPlcId")) {
                return Long.valueOf(this.mAdContent.getLong("asPlcId"));
            }
            return null;
        } catch (JSONException e9) {
            C6371fv.m20487a().m20491a(new C6398gv(e9));
            return null;
        }
    }

    /* JADX INFO: renamed from: q */
    public long m19770q() {
        return this.mAdContent.optLong("lineItemId", Long.MIN_VALUE);
    }

    @Nullable
    /* JADX INFO: renamed from: r */
    public String m19771r() {
        return this.adAuctionMeta;
    }

    /* JADX INFO: renamed from: s */
    public boolean m19772s() {
        return this.applyBitmap;
    }

    @Nullable
    /* JADX INFO: renamed from: t */
    public Map<String, String> m19773t() {
        try {
            return m19747b(this.mAdContent.getJSONObject("pubContent"));
        } catch (JSONException e9) {
            C6371fv.m20487a().m20491a(new C6398gv(e9));
            return null;
        }
    }

    @NonNull
    /* JADX INFO: renamed from: u */
    public String m19774u() {
        return this.mAdContent.optString("creativeId");
    }

    /* JADX INFO: renamed from: v */
    public String m19775v() {
        JSONObject jSONObject;
        JSONObject jSONObject2 = this.metaInfo;
        if (jSONObject2 == null) {
            return MessengerShareContentUtility.PREVIEW_DEFAULT;
        }
        JSONArray jSONArrayOptJSONArray = jSONObject2.optJSONArray("landingPageParams");
        this.landingPageParams = jSONArrayOptJSONArray;
        return (jSONArrayOptJSONArray == null || (jSONObject = (JSONObject) jSONArrayOptJSONArray.opt(0)) == null) ? MessengerShareContentUtility.PREVIEW_DEFAULT : jSONObject.optString("openMode", MessengerShareContentUtility.PREVIEW_DEFAULT);
    }

    /* JADX INFO: renamed from: w */
    public String m19776w() {
        JSONObject jSONObject = this.metaInfo;
        if (jSONObject != null) {
            return jSONObject.optString(VastDefinitions.ATTR_STATIC_RESOURCE_CREATIVE_TYPE, null);
        }
        return null;
    }

    /* JADX INFO: renamed from: a */
    public boolean m19752a(long j9) {
        return ((m19748x() > (-1L) ? 1 : (m19748x() == (-1L) ? 0 : -1)) == 0 ? (this.mInsertionTimestampInMillis + TimeUnit.SECONDS.toMillis(j9)) - System.currentTimeMillis() : m19748x() - System.currentTimeMillis()) < 0;
    }

    /* JADX INFO: renamed from: b */
    public void m19754b(@NonNull String str) throws JSONException {
        if ("inmobiJson".equals(m19762i())) {
            this.mAdContent.put("pubContent", new JSONObject(str));
        } else {
            this.mAdContent.put("pubContent", str);
        }
        this.pubContent = str;
    }

    @Nullable
    /* JADX INFO: renamed from: c */
    public List<String> m19756c(String str) {
        JSONArray jSONArrayOptJSONArray;
        if (this.trackers == null) {
            return null;
        }
        LinkedList linkedList = new LinkedList();
        for (int i9 = 0; i9 < this.trackers.length(); i9++) {
            try {
                JSONObject jSONObject = this.trackers.getJSONObject(i9);
                if (str.equals(jSONObject.optString("type")) && (jSONArrayOptJSONArray = jSONObject.optJSONArray("url")) != null) {
                    for (int i10 = 0; i10 < jSONArrayOptJSONArray.length(); i10++) {
                        linkedList.add(jSONArrayOptJSONArray.getString(i10));
                    }
                }
            } catch (JSONException unused) {
                return null;
            }
        }
        if (linkedList.isEmpty()) {
            return null;
        }
        return linkedList;
    }

    /* JADX INFO: renamed from: a */
    public void m19750a(String str) {
        this.mWebVast = str;
    }

    @Nullable
    /* JADX INFO: renamed from: b */
    public static Map<String, String> m19747b(@NonNull JSONObject jSONObject) throws JSONException {
        if (!jSONObject.has("rewards")) {
            return null;
        }
        HashMap map = new HashMap();
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("rewards");
        if (jSONObjectOptJSONObject != null) {
            Iterator<String> itKeys = jSONObjectOptJSONObject.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                map.put(next, jSONObjectOptJSONObject.getString(next));
            }
        }
        return map;
    }

    /* JADX INFO: renamed from: a */
    final void m19751a(@Nullable JSONObject jSONObject) throws JSONException {
        if (jSONObject != null) {
            Iterator<String> itKeys = jSONObject.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                this.pubContent = this.pubContent.replace(next, jSONObject.getString(next));
            }
        }
        m19754b(this.pubContent);
    }

    C6225ak(@NonNull C6225ak c6225ak, JSONArray jSONArray) {
        this.markupType = "unknown";
        this.mWebVast = "";
        this.adAuctionMeta = null;
        this.impressionId = "";
        this.canLoadBeforeShow = true;
        this.pubContent = "";
        this.applyBitmap = false;
        this.trackers = null;
        this.allowAutoRedirection = false;
        C6425hv.m20787a(c6225ak, this);
        this.assetUrls = jSONArray;
    }
}
