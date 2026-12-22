package com.inmobi.media;

import androidx.annotation.NonNull;
import androidx.annotation.WorkerThread;
import com.applovin.sdk.AppLovinEventTypes;
import com.tapjoy.TJAdUnitConstants;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.TreeMap;
import jp.fluct.mediation.gma.internal.FluctMediationUtils;
import net.nend.android.NendAdNativeMediaView;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.inmobi.media.fm */
/* JADX INFO: loaded from: classes2.dex */
final class C6362fm {

    /* JADX INFO: renamed from: b */
    private static final String f25896b = "fm";

    /* JADX INFO: renamed from: c */
    private TreeMap<String, AbstractC6355ff> f25898c;

    /* JADX INFO: renamed from: d */
    private C6390gn f25899d;

    /* JADX INFO: renamed from: e */
    private C6358fi f25900e;

    /* JADX INFO: renamed from: f */
    private long f25901f;

    /* JADX INFO: renamed from: a */
    Map<String, a> f25897a = new HashMap();

    /* JADX INFO: renamed from: com.inmobi.media.fm$a */
    public static class a {

        /* JADX INFO: renamed from: a */
        int f25902a;

        /* JADX INFO: renamed from: b */
        AbstractC6355ff f25903b;

        /* JADX INFO: renamed from: c */
        C6358fi f25904c;

        a(JSONObject jSONObject, AbstractC6355ff abstractC6355ff) {
            this.f25903b = abstractC6355ff;
            if (jSONObject != null) {
                try {
                    int i9 = jSONObject.getInt("status");
                    int i10 = TJAdUnitConstants.DEFAULT_VOLUME_CHECK_INTERVAL;
                    if (i9 == 200) {
                        i10 = 200;
                    } else if (i9 == 304) {
                        i10 = 304;
                    } else if (i9 == 404) {
                        i10 = 404;
                    } else if (i9 != 500) {
                        i10 = -1;
                    }
                    this.f25902a = i10;
                    if (i10 != 200) {
                        if (i10 == 304) {
                            String unused = C6362fm.f25896b;
                            this.f25903b.mo20417b();
                            return;
                        } else {
                            this.f25904c = new C6358fi((byte) 1, "Internal error");
                            String unused2 = C6362fm.f25896b;
                            this.f25903b.mo20417b();
                            return;
                        }
                    }
                    AbstractC6355ff abstractC6355ffM20429a = AbstractC6355ff.m20429a(this.f25903b.mo20417b(), jSONObject.getJSONObject(AppLovinEventTypes.USER_VIEWED_CONTENT), this.f25903b.m20431g());
                    if (abstractC6355ffM20429a != null) {
                        this.f25903b = abstractC6355ffM20429a;
                    }
                    AbstractC6355ff abstractC6355ff2 = this.f25903b;
                    if (abstractC6355ff2 == null || !abstractC6355ff2.mo20419d()) {
                        this.f25904c = new C6358fi((byte) 2, "The received config has failed validation.");
                        String unused3 = C6362fm.f25896b;
                        this.f25903b.mo20417b();
                    }
                } catch (JSONException e9) {
                    this.f25904c = new C6358fi((byte) 2, e9.getLocalizedMessage());
                    String unused4 = C6362fm.f25896b;
                    this.f25903b.mo20417b();
                }
            }
        }

        /* JADX INFO: renamed from: a */
        public final boolean m20465a() {
            return this.f25904c != null;
        }
    }

    C6362fm(C6361fl c6361fl, C6390gn c6390gn, long j9) {
        this.f25898c = new TreeMap<>(c6361fl.f25895c);
        this.f25899d = c6390gn;
        this.f25901f = j9;
        m20463c();
    }

    /* JADX INFO: renamed from: a */
    private static boolean m20460a(int i9) {
        return 500 <= i9 && i9 < 600;
    }

    @WorkerThread
    /* JADX INFO: renamed from: c */
    private void m20463c() {
        if (this.f25899d.m20548a()) {
            for (Map.Entry<String, AbstractC6355ff> entry : this.f25898c.entrySet()) {
                a aVar = new a(null, entry.getValue());
                aVar.f25904c = new C6358fi((byte) 0, "Network error in fetching config.");
                this.f25897a.put(entry.getKey(), aVar);
            }
            this.f25900e = new C6358fi((byte) 0, this.f25899d.f26017a.f25991b);
            HashMap map = new HashMap();
            map.put(NendAdNativeMediaView.RESULT_ERROR_CODE, String.valueOf(this.f25899d.f26017a.f25990a));
            map.put("name", m20459a(this.f25898c));
            map.put("lts", m20462b(this.f25898c));
            map.put("networkType", C6417hn.m20727b());
            C6399gw.m20579a().m20585a("InvalidConfig", map);
            return;
        }
        try {
            JSONObject jSONObject = new JSONObject(this.f25899d.m20549b());
            Iterator<String> itKeys = jSONObject.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                JSONObject jSONObject2 = jSONObject.getJSONObject(next);
                if (this.f25898c.get(next) != null) {
                    this.f25897a.put(next, new a(jSONObject2, this.f25898c.get(next)));
                }
            }
            HashMap map2 = new HashMap();
            map2.put("name", m20459a(this.f25898c));
            map2.put("lts", m20462b(this.f25898c));
            C6399gw.m20579a().m20585a("ConfigFetched", map2);
        } catch (JSONException e9) {
            this.f25900e = new C6358fi((byte) 2, e9.getLocalizedMessage());
            HashMap map3 = new HashMap();
            map3.put(NendAdNativeMediaView.RESULT_ERROR_CODE, (byte) 1);
            map3.put("name", m20459a(this.f25898c));
            map3.put("lts", m20462b(this.f25898c));
            map3.put("networkType", C6417hn.m20727b());
            C6399gw.m20579a().m20585a("InvalidConfig", map3);
        }
    }

    /* JADX INFO: renamed from: a */
    final boolean m20464a() {
        C6388gl c6388gl;
        C6390gn c6390gn = this.f25899d;
        if (c6390gn == null || (c6388gl = c6390gn.f26017a) == null) {
            return false;
        }
        int i9 = c6388gl.f25990a;
        return i9 == -7 || m20460a(i9);
    }

    @WorkerThread
    /* JADX INFO: renamed from: b */
    private static String m20462b(@NonNull Map<String, AbstractC6355ff> map) {
        if (map.isEmpty()) {
            return "[]";
        }
        StringBuilder sb = new StringBuilder();
        new C6357fh();
        for (Map.Entry<String, AbstractC6355ff> entry : map.entrySet()) {
            sb.append(C6357fh.m20452c(entry.getKey(), entry.getValue().m20431g()));
            sb.append(FluctMediationUtils.SERVER_PARAMETER_DELIMITER);
        }
        return "[" + sb.substring(0, sb.length() - 1) + "]";
    }

    @WorkerThread
    /* JADX INFO: renamed from: a */
    private static String m20459a(@NonNull Map<String, AbstractC6355ff> map) {
        if (map.isEmpty()) {
            return "[]";
        }
        StringBuilder sb = new StringBuilder();
        Iterator<String> it = map.keySet().iterator();
        while (it.hasNext()) {
            sb.append(it.next());
            sb.append(FluctMediationUtils.SERVER_PARAMETER_DELIMITER);
        }
        return "[" + sb.substring(0, sb.length() - 1) + "]";
    }
}
