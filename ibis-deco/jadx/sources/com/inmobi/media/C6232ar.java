package com.inmobi.media;

import android.text.TextUtils;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.annotation.VisibleForTesting;
import com.inmobi.commons.utils.json.Constructor;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.concurrent.TimeUnit;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.inmobi.media.ar */
/* JADX INFO: loaded from: classes2.dex */
@InterfaceC6426hw
public final class C6232ar {
    static final String BUYER_PRICE = "buyerPrice";
    public static final String CTX_HASH_KEY = "ctxHash";
    private static final long INVALID_AD_EXPIRY = -1;
    private static final String KEY_ADS = "ads";
    private static final String KEY_AD_SET_EXPIRY = "expiry";
    private static final String KEY_IMPRESSION_ID = "impressionId";
    private static final String KEY_MACROS = "macros";
    public static final String KEY_REQUEST_ID = "requestId";
    private static final String MACRO_ADV_PRICE = "${advPrice}";
    public static final String MACRO_CTX_HASH = "${ctxhash}";
    private static final String TAG = "ar";
    private String mAdType;
    private boolean mCanLoadBeforeShow;

    @Nullable
    private JSONObject mMacros;
    private long mPlacementId;

    @NonNull
    private String adSetId = "";
    private String requestId = "";
    private boolean isAuctionClosed = true;
    private boolean isPod = false;

    @NonNull
    private LinkedList<C6225ak> ads = new LinkedList<>();
    private String adSetAuctionMeta = null;

    @VisibleForTesting
    /* JADX INFO: renamed from: a */
    public static C6425hv<C6232ar> m19844a() {
        return new C6425hv().m20793a(new C6431ia(KEY_ADS, C6232ar.class), (AbstractC6429hz) new C6427hx(new Constructor<List<C6225ak>>() { // from class: com.inmobi.media.ar.1
            @Override // com.inmobi.commons.utils.json.Constructor
            @NonNull
            public final /* synthetic */ List<C6225ak> construct() {
                return new LinkedList();
            }
        }, C6225ak.class));
    }

    @NonNull
    /* JADX INFO: renamed from: b */
    public final LinkedList<C6225ak> m19848b() {
        return this.ads;
    }

    /* JADX INFO: renamed from: c */
    public final boolean m19849c() {
        return this.isAuctionClosed;
    }

    /* JADX INFO: renamed from: d */
    public final boolean m19850d() {
        return this.isPod;
    }

    @NonNull
    /* JADX INFO: renamed from: e */
    public final String m19851e() {
        return this.adSetId;
    }

    /* JADX INFO: renamed from: f */
    public final String m19852f() {
        return this.mAdType;
    }

    /* JADX INFO: renamed from: g */
    public final String m19853g() {
        return this.adSetAuctionMeta;
    }

    @NonNull
    /* JADX INFO: renamed from: h */
    public final String m19854h() {
        return this.requestId;
    }

    /* JADX INFO: renamed from: i */
    public final long m19855i() {
        return this.mPlacementId;
    }

    /* JADX INFO: renamed from: j */
    public final boolean m19856j() {
        return this.mCanLoadBeforeShow;
    }

    @Nullable
    /* JADX INFO: renamed from: k */
    public final C6225ak m19857k() {
        try {
            if (!this.ads.isEmpty()) {
                this.ads.removeFirst();
            }
        } catch (Exception unused) {
        }
        return m19858l();
    }

    @Nullable
    /* JADX INFO: renamed from: l */
    public final C6225ak m19858l() {
        try {
            if (this.ads.isEmpty()) {
                return null;
            }
            return this.ads.getFirst();
        } catch (Exception unused) {
            return null;
        }
    }

    @Nullable
    /* JADX INFO: renamed from: m */
    public final JSONObject m19859m() {
        return this.mMacros;
    }

    @Nullable
    /* JADX INFO: renamed from: a */
    public static C6232ar m19843a(JSONObject jSONObject, long j9, String str, @NonNull String str2, @Nullable C6286cr c6286cr) {
        C6232ar c6232arM20794a;
        C6225ak next;
        try {
            long millis = -1;
            long jOptLong = jSONObject.optLong(KEY_AD_SET_EXPIRY, -1L);
            if (jOptLong > 0) {
                millis = TimeUnit.SECONDS.toMillis(jOptLong);
            }
            JSONArray jSONArray = jSONObject.getJSONArray(KEY_ADS);
            if (jSONArray.length() != 0 && (c6232arM20794a = m19844a().m20794a(jSONObject, C6232ar.class)) != null && !TextUtils.isEmpty(c6232arM20794a.adSetId)) {
                c6232arM20794a.mPlacementId = j9;
                c6232arM20794a.requestId = str2;
                c6232arM20794a.mAdType = str;
                for (int i9 = 0; i9 < jSONArray.length(); i9++) {
                    JSONObject jSONObject2 = jSONArray.getJSONObject(i9);
                    Iterator<C6225ak> it = c6232arM20794a.ads.iterator();
                    while (true) {
                        if (it.hasNext()) {
                            next = it.next();
                            if (jSONObject2.optString(KEY_IMPRESSION_ID).equals(next.m19759f())) {
                                try {
                                    C6229ao.m19790a(next, jSONArray.getJSONObject(i9), str, c6286cr, millis);
                                } catch (Exception e9) {
                                    C6371fv.m20487a().m20491a(new C6398gv(e9));
                                }
                            }
                        }
                        next = null;
                        break;
                    }
                    if (next != null) {
                        c6232arM20794a.ads.remove(next);
                    }
                }
                boolean zIsEmpty = c6232arM20794a.ads.isEmpty();
                if (!zIsEmpty) {
                    c6232arM20794a.mCanLoadBeforeShow = c6232arM20794a.ads.get(0).m19765l();
                }
                if (zIsEmpty) {
                    return null;
                }
                return c6232arM20794a;
            }
        } catch (JSONException unused) {
        }
        return null;
    }

    @Nullable
    /* JADX INFO: renamed from: a */
    private C6225ak m19842a(@NonNull String str) {
        for (C6225ak c6225ak : this.ads) {
            if (str.equals(c6225ak.m19759f())) {
                return c6225ak;
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: a */
    public final void m19847a(@NonNull JSONObject jSONObject, @NonNull C6354fe c6354fe) throws Throwable {
        if (!this.isAuctionClosed) {
            String string = jSONObject.getString(KEY_REQUEST_ID);
            JSONArray jSONArray = jSONObject.getJSONArray(KEY_ADS);
            if (this.requestId.equals(string)) {
                int length = jSONArray.length();
                if (length != 0) {
                    LinkedList linkedList = new LinkedList();
                    for (int i9 = 0; i9 < length; i9++) {
                        JSONObject jSONObject2 = jSONArray.getJSONObject(i9);
                        String string2 = jSONObject2.getString(KEY_IMPRESSION_ID);
                        this.mMacros = jSONObject2.optJSONObject(KEY_MACROS);
                        C6225ak c6225akM19842a = m19842a(string2);
                        if (c6225akM19842a != null) {
                            c6225akM19842a.m19751a(this.mMacros);
                            try {
                                c6225akM19842a = C6229ao.m19786a(c6225akM19842a, c6354fe);
                            } catch (C6249bh unused) {
                            }
                            if (c6225akM19842a != null) {
                                JSONObject jSONObject3 = this.mMacros;
                                if (jSONObject3 != null) {
                                    if (jSONObject3.has(MACRO_ADV_PRICE)) {
                                        String string3 = this.mMacros.getString(MACRO_ADV_PRICE);
                                        try {
                                            JSONObject jSONObject4 = c6225akM19842a.transaction;
                                            if (jSONObject4 != null) {
                                                jSONObject4.put(BUYER_PRICE, Double.parseDouble(string3));
                                                c6225akM19842a.mAdContent.put("transaction", c6225akM19842a.transaction);
                                            }
                                        } catch (Exception e9) {
                                            C6371fv.m20487a().m20491a(new C6398gv(e9));
                                        }
                                    }
                                    if (this.mMacros.has(MACRO_CTX_HASH)) {
                                        String string4 = this.mMacros.getString(MACRO_CTX_HASH);
                                        try {
                                            JSONObject jSONObject5 = c6225akM19842a.transaction;
                                            if (jSONObject5 != null) {
                                                jSONObject5.put(CTX_HASH_KEY, string4);
                                                c6225akM19842a.mAdContent.put("transaction", c6225akM19842a.transaction);
                                            }
                                        } catch (JSONException e10) {
                                            C6371fv.m20487a().m20491a(new C6398gv(e10));
                                        }
                                    }
                                }
                                linkedList.add(c6225akM19842a);
                            }
                        }
                    }
                    this.ads.clear();
                    this.ads.addAll(linkedList);
                    if (!this.ads.isEmpty()) {
                        this.isAuctionClosed = true;
                        return;
                    }
                    throw new IllegalArgumentException("No matching ads to render");
                }
                throw new IllegalArgumentException("UAS response supplied doesn't have any ads");
            }
            throw new IllegalArgumentException("UAS response supplied was of a different requestId");
        }
        throw new IllegalStateException("Auction was already closed. Can't process UAS response");
    }

    /* JADX INFO: renamed from: a */
    public final void m19846a(@NonNull C6354fe c6354fe, InterfaceC6297db interfaceC6297db) {
        C6225ak c6225akM19858l = m19858l();
        if (c6225akM19858l != null) {
            C6296da c6296daM20161a = C6296da.m20161a();
            c6296daM20161a.f25514a.execute(new Runnable() { // from class: com.inmobi.media.da.1

                /* JADX INFO: renamed from: a */
                final /* synthetic */ C6225ak f25516a;

                /* JADX INFO: renamed from: b */
                final /* synthetic */ C6354fe f25517b;

                /* JADX INFO: renamed from: c */
                final /* synthetic */ InterfaceC6297db f25518c;

                public AnonymousClass1() {
                    c6225ak = c6225akM19858l;
                    c6354fe = c6354fe;
                    interfaceC6297db = interfaceC6297db;
                }

                @Override // java.lang.Runnable
                public final void run() throws Throwable {
                    C6296da.m20163a(C6296da.this, c6225ak, c6354fe, interfaceC6297db);
                }
            });
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m19845a(C6225ak c6225ak) {
        try {
            if (m19858l() != null) {
                this.ads.removeFirst();
            }
        } catch (Exception unused) {
        }
        this.ads.addFirst(c6225ak);
    }
}
