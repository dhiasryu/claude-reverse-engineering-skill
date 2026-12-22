package net.nend.android.internal.p204c.p212f;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import androidx.annotation.VisibleForTesting;
import java.util.ArrayList;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import net.nend.android.internal.p199b.C8440a;
import net.nend.android.internal.p204c.C8479g;
import net.nend.android.internal.utilities.C8551g;
import net.nend.android.internal.utilities.C8554j;
import net.nend.android.internal.utilities.video.C8560a;
import net.nend.android.internal.utilities.video.C8561b;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: net.nend.android.internal.c.f.c */
/* JADX INFO: loaded from: classes2.dex */
public class C8474c {

    /* JADX INFO: renamed from: a */
    private static BroadcastReceiver f34935a;

    /* JADX INFO: renamed from: net.nend.android.internal.c.f.c$a */
    private static class a implements C8551g.b<String> {

        /* JADX INFO: renamed from: a */
        private final String f34936a;

        a(String str) {
            this.f34936a = str;
        }

        @Override // net.nend.android.internal.utilities.C8551g.b
        public String getRequestUrl() {
            return this.f34936a;
        }

        @Override // net.nend.android.internal.utilities.C8551g.b
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public String makeResponse(byte[] bArr) {
            return C8474c.m27820b(bArr);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: b */
    public static String m27820b(byte[] bArr) {
        if (bArr == null || bArr.length == 0) {
            throw new NullPointerException("response body is empty.");
        }
        return new String(bArr);
    }

    /* JADX INFO: renamed from: c */
    public static void m27824c(Context context, String str) {
        m27814a(context, C8473b.f34934i, m27821b(str));
    }

    /* JADX INFO: renamed from: a */
    private static JSONObject m27805a(String str) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("id", str);
        jSONObject.put("clientTime", System.currentTimeMillis());
        return jSONObject;
    }

    /* JADX INFO: renamed from: b */
    private static JSONObject m27821b(String str) {
        try {
            return m27805a(str);
        } catch (JSONException unused) {
            return null;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: b */
    public static void m27822b(Context context) {
        ArrayList<JSONObject> arrayListM28199a = C8561b.m28199a(context);
        if (!arrayListM28199a.isEmpty()) {
            for (JSONObject jSONObject : arrayListM28199a) {
                try {
                    m27818a(new a(jSONObject.getString("requestUrl")), new JSONObject(jSONObject.getString("postJsonObj")));
                } catch (JSONException unused) {
                }
            }
            C8561b.m28201b(context);
        }
        BroadcastReceiver broadcastReceiver = f34935a;
        if (broadcastReceiver != null) {
            try {
                try {
                    C8479g.m27858b(context, broadcastReceiver);
                } catch (IllegalArgumentException unused2) {
                    C8554j.m28152a("NetworkChecker receiver is already unregistered");
                }
            } finally {
                f34935a = null;
            }
        }
    }

    @VisibleForTesting
    /* JADX INFO: renamed from: a */
    static JSONObject m27806a(String str, int i9, int i10) {
        try {
            JSONObject jSONObjectM27805a = m27805a(str);
            jSONObjectM27805a.put("width", i9);
            jSONObjectM27805a.put("height", i10);
            return jSONObjectM27805a;
        } catch (JSONException unused) {
            return null;
        }
    }

    @VisibleForTesting
    /* JADX INFO: renamed from: a */
    static JSONObject m27808a(String str, boolean z8) {
        try {
            JSONObject jSONObjectM27805a = m27805a(str);
            if (z8) {
                jSONObjectM27805a.put("isFullScreen", 1);
            }
            return jSONObjectM27805a;
        } catch (JSONException unused) {
            return null;
        }
    }

    /* JADX INFO: renamed from: a */
    private static JSONObject m27809a(String str, boolean z8, boolean z9, long j9) {
        try {
            JSONObject jSONObjectM27805a = m27805a(str);
            if (z8) {
                jSONObjectM27805a.put("type", 1);
            } else if (z9) {
                jSONObjectM27805a.put("type", 2);
            } else {
                jSONObjectM27805a.put("type", 3);
            }
            if (j9 >= 0) {
                jSONObjectM27805a.put(VastDefinitions.VAL_TRACKING_EVENT_LINEAR_TIME_SPENT_VIEWING, j9);
            }
            return jSONObjectM27805a;
        } catch (JSONException unused) {
            return null;
        }
    }

    /* JADX INFO: renamed from: a */
    private static JSONObject m27807a(String str, long j9) {
        try {
            JSONObject jSONObjectM27805a = m27805a(str);
            if (j9 >= 0) {
                jSONObjectM27805a.put(VastDefinitions.VAL_TRACKING_EVENT_LINEAR_TIME_SPENT_VIEWING, j9);
            }
            return jSONObjectM27805a;
        } catch (JSONException unused) {
            return null;
        }
    }

    /* JADX INFO: renamed from: b */
    public static void m27823b(Context context, String str) {
        m27814a(context, C8473b.f34932g, m27821b(str));
    }

    /* JADX INFO: renamed from: a */
    private static void m27817a(Context context, C8551g.b<String> bVar, JSONObject jSONObject) {
        try {
            C8561b.m28200a(context, new JSONObject().put("requestUrl", bVar.getRequestUrl()).put("postJsonObj", jSONObject.toString()));
        } catch (JSONException unused) {
        }
        if (f34935a == null) {
            BroadcastReceiver broadcastReceiver = new BroadcastReceiver() { // from class: net.nend.android.internal.c.f.c.1
                @Override // android.content.BroadcastReceiver
                public void onReceive(Context context2, Intent intent) {
                    if (C8479g.m27857a(context2)) {
                        C8474c.m27822b(context2);
                    }
                }
            };
            f34935a = broadcastReceiver;
            C8479g.m27856a(context, broadcastReceiver);
        }
    }

    /* JADX INFO: renamed from: a */
    private static void m27818a(C8551g.b<String> bVar, JSONObject jSONObject) {
        C8551g.m28133a().m28135a(C8551g.f.m28140a(bVar, jSONObject), new C8551g.a<String>() { // from class: net.nend.android.internal.c.f.c.2
            @Override // net.nend.android.internal.utilities.C8551g.a
            /* JADX INFO: renamed from: a, reason: avoid collision after fix types in other method and merged with bridge method [inline-methods] */
            public void mo27280a(String str, Exception exc) {
                if (str != null) {
                    C8554j.m28152a(str);
                } else if (exc != null) {
                    C8554j.m28160b("Failed to send video event. ", exc);
                }
            }
        });
    }

    /* JADX INFO: renamed from: a */
    private static void m27814a(Context context, String str, JSONObject jSONObject) {
        a aVar = new a(str);
        if (C8479g.m27857a(context)) {
            m27822b(context);
            m27818a(aVar, jSONObject);
        } else {
            m27817a(context, aVar, jSONObject);
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m27811a(Context context, String str) {
        m27814a(context, C8473b.f34929d, m27821b(str));
    }

    /* JADX INFO: renamed from: a */
    public static void m27812a(Context context, String str, int i9, int i10) {
        m27814a(context, C8473b.f34930e, m27806a(str, i9, i10));
        C8554j.m28152a("width: " + i9 + ", height: " + i10);
    }

    /* JADX INFO: renamed from: a */
    public static void m27816a(Context context, String str, boolean z8, boolean z9, int i9) {
        m27814a(context, C8473b.f34931f, m27809a(str, z8, z9, i9));
        C8554j.m28152a("isCompletion: " + z8 + ", isSkipped: " + z9 + ", timeSpent: " + i9);
    }

    /* JADX INFO: renamed from: a */
    public static void m27815a(Context context, String str, boolean z8) {
        m27814a(context, C8473b.f34934i, m27808a(str, z8));
        C8554j.m28152a("isFullScreen: " + z8);
    }

    /* JADX INFO: renamed from: a */
    public static void m27813a(Context context, String str, C8560a c8560a) {
        if (c8560a.m28195d()) {
            c8560a.m28193b();
            C8554j.m28152a("End card display time = " + c8560a.m28194c());
            m27814a(context, C8473b.f34933h, m27807a(str, c8560a.m28194c()));
        }
    }

    /* JADX INFO: renamed from: a */
    public static <AD extends C8440a> boolean m27819a(AD ad, boolean z8, int i9, boolean z9) {
        return !z8 && ((z9 && ad.f34658e == -1) || (ad.f34658e > -1 && C8561b.m28198a(i9) > ad.f34658e));
    }
}
