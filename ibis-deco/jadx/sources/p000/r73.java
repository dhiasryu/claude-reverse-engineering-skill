package p000;

import android.content.res.TypedArray;
import android.graphics.Color;
import android.media.MediaDrm;
import android.media.MediaMetadataRetriever;
import android.os.Parcel;
import android.text.TextUtils;
import com.applovin.impl.C0434m5;
import com.applovin.impl.sdk.C0589p;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.bytedance.sdk.component.adexpress.dynamic.p066uq.C1201fi;
import com.google.android.gms.dynamic.IObjectWrapper;
import com.google.android.gms.internal.ads.zzeh;
import com.google.android.gms.internal.measurement.zzagg;
import com.inmobi.media.AbstractC3655r3;
import com.inmobi.media.C3084bm;
import com.inmobi.media.b70;
import java.util.HashMap;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ForkJoinPool;
import java.util.concurrent.TimeUnit;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class r73 {
    /* JADX INFO: renamed from: A */
    public static void m31743A(StringBuilder sb, String str, C0589p c0589p, String str2) {
        sb.append(str);
        c0589p.m6371a(str2, sb.toString());
    }

    /* JADX INFO: renamed from: B */
    public static boolean m31744B(C1201fi c1201fi, String str) {
        return TextUtils.equals(c1201fi.m8381ra().ahm(), str);
    }

    /* JADX INFO: renamed from: C */
    public static void m31745C(String str, AbstractC3655r3 abstractC3655r3, C3084bm c3084bm, String str2) {
        c3084bm.m21679a(str2, str + abstractC3655r3);
    }

    /* JADX INFO: renamed from: D */
    public static /* synthetic */ int m31746D(String str) {
        if (str == null) {
            sx1.m32221r("Name is null");
            return 0;
        }
        if (str.equals("AUTO")) {
            return 1;
        }
        if (str.equals("PORTRAIT")) {
            return 2;
        }
        if (str.equals("LANDSCAPE")) {
            return 3;
        }
        C5271oa.m30736f("No enum constant jp.maio.sdk.android.b.".concat(str));
        return 0;
    }

    /* JADX INFO: renamed from: a */
    public static final boolean m31747a(int i) {
        return i == 3 || i == 4 || i == 6;
    }

    /* JADX INFO: renamed from: b */
    public static /* synthetic */ int m31748b(Object obj) {
        if (obj instanceof String) {
            return 2;
        }
        if (obj instanceof Boolean) {
            return 1;
        }
        if (obj instanceof Long) {
            return 3;
        }
        if (obj instanceof Double) {
            return 4;
        }
        C4745jp.m28048c("invalid tag type: ".concat(String.valueOf(obj.getClass())));
        return 0;
    }

    /* JADX INFO: renamed from: c */
    public static /* synthetic */ int m31749c(int i) {
        if (i == 1) {
            return 1;
        }
        if (i == 2) {
            return 2;
        }
        throw null;
    }

    /* JADX INFO: renamed from: d */
    public static /* synthetic */ int m31750d(int i) {
        if (i == 1) {
            return 1;
        }
        if (i == 2) {
            return 2;
        }
        throw null;
    }

    /* JADX INFO: renamed from: e */
    public static int m31751e(int i, int i2, int i3, int i4) {
        return ((i + i2) - i3) + i4;
    }

    /* JADX INFO: renamed from: f */
    public static int m31752f(int i, int i2, String str) {
        return str.length() + i + i2;
    }

    /* JADX INFO: renamed from: g */
    public static IObjectWrapper m31753g(Parcel parcel) {
        IObjectWrapper iObjectWrapperM13119N = IObjectWrapper.Stub.m13119N(parcel.readStrongBinder());
        parcel.recycle();
        return iObjectWrapperM13119N;
    }

    /* JADX INFO: renamed from: h */
    public static zzagg m31754h(zzagg zzaggVar) {
        int size = zzaggVar.size();
        return zzaggVar.mo17943d(size + size);
    }

    /* JADX INFO: renamed from: i */
    public static String m31755i(long j, String str, StringBuilder sb) {
        sb.append(str);
        sb.append(j);
        return sb.toString();
    }

    /* JADX INFO: renamed from: j */
    public static String m31756j(b70 b70Var, String str, String str2) {
        str.getClass();
        return str2 + b70Var;
    }

    /* JADX INFO: renamed from: k */
    public static String m31757k(String str, Number number) {
        return number.getClass().getName().concat(str);
    }

    /* JADX INFO: renamed from: l */
    public static String m31758l(StringBuilder sb, long j, char c) {
        sb.append(j);
        sb.append(c);
        return sb.toString();
    }

    /* JADX INFO: renamed from: m */
    public static String m31759m(StringBuilder sb, String str, char c) {
        sb.append(str);
        sb.append(c);
        return sb.toString();
    }

    /* JADX INFO: renamed from: n */
    public static String m31760n(JSONException jSONException, StringBuilder sb) {
        sb.append(jSONException.getMessage());
        return sb.toString();
    }

    /* JADX INFO: renamed from: o */
    public static /* synthetic */ String m31761o(CharSequence[] charSequenceArr) {
        StringBuilder sb = new StringBuilder();
        if (charSequenceArr.length > 0) {
            sb.append(charSequenceArr[0]);
            for (int i = 1; i < charSequenceArr.length; i++) {
                sb.append((CharSequence) ",");
                sb.append(charSequenceArr[i]);
            }
        }
        return sb.toString();
    }

    /* JADX INFO: renamed from: p */
    public static HashMap m31762p(String str, String str2) {
        HashMap map = new HashMap();
        map.put(str, str2);
        return map;
    }

    /* JADX INFO: renamed from: q */
    public static JSONArray m31763q(String str, JSONObject jSONObject) {
        return JsonUtils.getJSONArray(jSONObject, str, new JSONArray());
    }

    /* JADX INFO: renamed from: r */
    public static JSONObject m31764r(C0434m5 c0434m5, String str) {
        return c0434m5.m4342a(str, new JSONObject());
    }

    /* JADX INFO: renamed from: s */
    public static void m31765s(int i, int i2, int i3, HashMap map, String str) {
        map.put(str, Integer.valueOf(Color.rgb(i, i2, i3)));
    }

    /* JADX INFO: renamed from: t */
    public static void m31766t(int i, int i2, String str) {
        StringBuilder sb = new StringBuilder(i);
        sb.append(str);
        sb.append(i2);
        zzeh.m15274c(sb.toString());
    }

    /* JADX INFO: renamed from: u */
    public static /* synthetic */ void m31767u(int i, String str) {
        if (i == 0) {
            throw new NullPointerException(String.valueOf(str));
        }
    }

    /* JADX INFO: renamed from: v */
    public static /* synthetic */ void m31768v(AutoCloseable autoCloseable) throws Exception {
        boolean zIsTerminated;
        if (autoCloseable instanceof AutoCloseable) {
            autoCloseable.close();
            return;
        }
        if (!(autoCloseable instanceof ExecutorService)) {
            if (autoCloseable instanceof TypedArray) {
                ((TypedArray) autoCloseable).recycle();
                return;
            }
            if (autoCloseable instanceof MediaMetadataRetriever) {
                ((MediaMetadataRetriever) autoCloseable).release();
                return;
            } else if (autoCloseable instanceof MediaDrm) {
                ((MediaDrm) autoCloseable).release();
                return;
            } else {
                sx1.m32209a();
                return;
            }
        }
        ExecutorService executorService = (ExecutorService) autoCloseable;
        if (executorService == ForkJoinPool.commonPool() || (zIsTerminated = executorService.isTerminated())) {
            return;
        }
        executorService.shutdown();
        boolean z = false;
        while (!zIsTerminated) {
            try {
                zIsTerminated = executorService.awaitTermination(1L, TimeUnit.DAYS);
            } catch (InterruptedException unused) {
                if (!z) {
                    executorService.shutdownNow();
                    z = true;
                }
            }
        }
        if (z) {
            Thread.currentThread().interrupt();
        }
    }

    /* JADX INFO: renamed from: w */
    public static void m31769w(String str, AbstractC3655r3 abstractC3655r3, C3084bm c3084bm, String str2) {
        c3084bm.m21684c(str2, str + abstractC3655r3);
    }

    /* JADX INFO: renamed from: x */
    public static void m31770x(String str, String str2) {
        zzeh.m15274c(str2.concat(String.valueOf(str)));
    }

    /* JADX INFO: renamed from: y */
    public static void m31771y(String str, String str2, C0589p c0589p, String str3) {
        c0589p.m6371a(str3, str + str2);
    }

    /* JADX INFO: renamed from: z */
    public static void m31772z(StringBuilder sb, int i, String str) {
        sb.append(str);
        sb.append(i);
        zzeh.m15274c(sb.toString());
    }
}
