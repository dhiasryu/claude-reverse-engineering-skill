package com.inmobi.media;

import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.text.TextUtils;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.annotation.UiThread;
import com.inmobi.ads.InMobiAdRequestStatus;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import net.nend.android.NendAdNativeMediaView;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.inmobi.media.as */
/* JADX INFO: loaded from: classes2.dex */
public class C6233as {

    /* JADX INFO: renamed from: e */
    private static final String f25079e = "as";

    /* JADX INFO: renamed from: a */
    @NonNull
    public final a f25080a;

    /* JADX INFO: renamed from: b */
    @NonNull
    public final C6231aq f25081b;

    /* JADX INFO: renamed from: f */
    @NonNull
    private final InterfaceC6246be f25084f;

    /* JADX INFO: renamed from: c */
    public long f25082c = 0;

    /* JADX INFO: renamed from: d */
    public final InterfaceC6238ax f25083d = new InterfaceC6238ax() { // from class: com.inmobi.media.as.1
        @Override // com.inmobi.media.InterfaceC6238ax
        /* JADX INFO: renamed from: a */
        public final void mo19874a(C6227am c6227am, final byte b9) {
            C6233as.this.f25085g.mo19874a(c6227am, b9);
            String unused = C6233as.f25079e;
            C6231aq unused2 = C6233as.this.f25081b;
            new Handler(Looper.getMainLooper()).post(new Runnable() { // from class: com.inmobi.media.as.1.1
                @Override // java.lang.Runnable
                public final void run() {
                    C6233as.this.f25080a.mo19875a(C6233as.this.f25081b, false, C6233as.m19860a(b9));
                }
            });
        }

        @Override // com.inmobi.media.InterfaceC6238ax
        /* JADX INFO: renamed from: a */
        public final void mo19873a(C6227am c6227am) {
            C6233as.this.f25085g.mo19873a(c6227am);
            String unused = C6233as.f25079e;
            C6231aq unused2 = C6233as.this.f25081b;
            new Handler(Looper.getMainLooper()).post(new Runnable() { // from class: com.inmobi.media.as.1.2
                @Override // java.lang.Runnable
                public final void run() {
                    C6233as.this.f25080a.mo19875a(C6233as.this.f25081b, true, (byte) 0);
                }
            });
        }
    };

    /* JADX INFO: renamed from: g */
    private final InterfaceC6238ax f25085g = new InterfaceC6238ax() { // from class: com.inmobi.media.as.2
        @Override // com.inmobi.media.InterfaceC6238ax
        /* JADX INFO: renamed from: a */
        public final void mo19874a(C6227am c6227am, byte b9) {
            String unused = C6233as.f25079e;
        }

        @Override // com.inmobi.media.InterfaceC6238ax
        /* JADX INFO: renamed from: a */
        public final void mo19873a(C6227am c6227am) {
            String unused = C6233as.f25079e;
            if (c6227am != null) {
                Set<C6245bd> set = c6227am.f25040b;
                for (C6226al c6226al : c6227am.f25039a) {
                    if (!c6226al.f25028j) {
                        String strM19863a = C6233as.m19863a(set, c6226al);
                        HashMap map = new HashMap();
                        map.put("latency", Long.valueOf(c6226al.f25019a));
                        map.put("size", Float.valueOf((C6435ie.m20819a(c6226al.f25023e) * 1.0f) / 1024.0f));
                        map.put("assetType", strM19863a);
                        map.put("networkType", C6417hn.m20727b());
                        map.put("adType", C6233as.this.f25081b.m19825l());
                        C6233as.this.f25084f.mo19973b("AssetDownloaded", map);
                    }
                }
            }
            String unused2 = C6233as.f25079e;
            C6231aq unused3 = C6233as.this.f25081b;
        }
    };

    /* JADX INFO: renamed from: com.inmobi.media.as$a */
    public interface a {
        @UiThread
        /* JADX INFO: renamed from: a */
        void mo19875a(@NonNull C6231aq c6231aq, boolean z8, byte b9);
    }

    public C6233as(@NonNull a aVar, @NonNull InterfaceC6246be interfaceC6246be, @NonNull C6231aq c6231aq) {
        this.f25080a = aVar;
        this.f25084f = interfaceC6246be;
        this.f25081b = c6231aq;
    }

    /* JADX INFO: renamed from: a */
    static /* synthetic */ byte m19860a(byte b9) {
        switch (b9) {
            case 1:
                return (byte) 78;
            case 2:
                return (byte) 79;
            case 3:
                return (byte) 80;
            case 4:
                return (byte) 81;
            case 5:
                return (byte) 5;
            case 6:
                return (byte) 77;
            case 7:
                return (byte) 31;
            case 8:
                return (byte) 27;
            default:
                return (byte) 82;
        }
    }

    /* JADX INFO: renamed from: b */
    private void m19867b() {
        HashMap map = new HashMap();
        map.put("latency", Long.valueOf(SystemClock.elapsedRealtime() - this.f25082c));
        map.put("adType", this.f25081b.m19825l());
        map.put("networkType", C6417hn.m20727b());
        map.put("plId", Long.valueOf(this.f25081b.m19818e()));
        map.put("plType", "NonAB");
        this.f25084f.mo19973b("ServerFill", map);
    }

    @NonNull
    /* JADX INFO: renamed from: a */
    public final C6232ar m19870a(@Nullable C6272cd c6272cd, @Nullable C6286cr c6286cr) throws C6247bf {
        try {
            return m19871a(new JSONObject(c6272cd.f25343a.m20549b()), c6286cr);
        } catch (JSONException unused) {
            HashMap map = new HashMap();
            map.put(NendAdNativeMediaView.RESULT_ERROR_CODE, (byte) 3);
            m19872a(map);
            throw new C6247bf(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR), (byte) 0);
        }
    }

    @Nullable
    /* JADX INFO: renamed from: b */
    private C6232ar m19866b(JSONObject jSONObject, @Nullable C6286cr c6286cr) {
        try {
            String strTrim = jSONObject.optString("winningAdSetId").trim();
            JSONArray jSONArray = jSONObject.getJSONArray("adSets");
            String string = jSONObject.getString(C6232ar.KEY_REQUEST_ID);
            if (jSONArray.length() != 0) {
                C6232ar c6232arM19843a = C6232ar.m19843a(jSONArray.getJSONObject(0), this.f25081b.m19818e(), this.f25081b.m19825l(), string, c6286cr);
                if (c6232arM19843a != null) {
                    return c6232arM19843a;
                }
                HashMap map = new HashMap();
                map.put(NendAdNativeMediaView.RESULT_ERROR_CODE, (byte) 3);
                m19872a(map);
                return null;
            }
            if (!TextUtils.isEmpty(strTrim)) {
                return null;
            }
            HashMap map2 = new HashMap();
            map2.put("latency", Long.valueOf(SystemClock.elapsedRealtime() - this.f25082c));
            map2.put("adType", this.f25081b.m19825l());
            map2.put("networkType", C6417hn.m20727b());
            map2.put("plId", Long.valueOf(this.f25081b.m19818e()));
            map2.put("plType", "NonAB");
            this.f25084f.mo19973b("ServerNoFill", map2);
            throw new C6247bf(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.NO_FILL), (byte) 0);
        } catch (JSONException unused) {
        }
    }

    /* JADX INFO: renamed from: a */
    public final C6232ar m19871a(@NonNull JSONObject jSONObject, @Nullable C6286cr c6286cr) throws C6247bf {
        C6232ar c6232arM19866b = m19866b(jSONObject, c6286cr);
        if (c6232arM19866b != null) {
            m19867b();
            if (!c6232arM19866b.m19849c() || c6232arM19866b.m19858l() != null) {
                return c6232arM19866b;
            }
            HashMap map = new HashMap();
            map.put(NendAdNativeMediaView.RESULT_ERROR_CODE, (byte) 3);
            m19872a(map);
            throw new C6247bf(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR), (byte) 0);
        }
        HashMap map2 = new HashMap();
        map2.put(NendAdNativeMediaView.RESULT_ERROR_CODE, (byte) 3);
        m19872a(map2);
        throw new C6247bf(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR), (byte) 0);
    }

    /* JADX INFO: renamed from: a */
    public final void m19872a(@NonNull Map<String, Object> map) {
        map.put("latency", Long.valueOf(SystemClock.elapsedRealtime() - this.f25082c));
        map.put("adType", this.f25081b.m19825l());
        map.put("networkType", C6417hn.m20727b());
        map.put("plId", Long.valueOf(this.f25081b.m19818e()));
        map.put("plType", "NonAB");
        this.f25084f.mo19973b("ServerError", map);
    }

    /* JADX INFO: renamed from: a */
    public static void m19864a(C6271cc c6271cc) {
        if (c6271cc != null) {
            Map<String, String> map = c6271cc.f25339d;
            if (map == null) {
                map = new HashMap<>();
            }
            c6271cc.f25339d = map;
        }
    }

    /* JADX INFO: renamed from: a */
    static /* synthetic */ String m19863a(Set set, C6226al c6226al) {
        String str;
        Iterator it = set.iterator();
        while (it.hasNext()) {
            C6245bd c6245bd = (C6245bd) it.next();
            if (c6245bd.f25193b.equals(c6226al.f25022d)) {
                byte b9 = c6245bd.f25192a;
                if (b9 == 0) {
                    str = "video";
                } else if (b9 == 1) {
                    str = "gif";
                } else {
                    if (b9 != 2) {
                        return "";
                    }
                    str = "image";
                }
                return str;
            }
        }
        return "";
    }
}
