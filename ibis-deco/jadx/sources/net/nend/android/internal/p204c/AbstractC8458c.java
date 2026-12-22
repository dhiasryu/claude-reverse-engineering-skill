package net.nend.android.internal.p204c;

import android.content.Context;
import android.content.pm.PackageManager;
import android.util.SparseArray;
import com.facebook.internal.ServerProtocol;
import java.io.UnsupportedEncodingException;
import java.net.URLDecoder;
import net.nend.android.internal.p198a.C8439b;
import net.nend.android.internal.utilities.C8554j;
import net.nend.android.internal.utilities.EnumC8555k;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: net.nend.android.internal.c.c */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC8458c<T> {

    /* JADX INFO: renamed from: a */
    static final /* synthetic */ boolean f34778a = true;

    /* JADX INFO: renamed from: b */
    private final PackageManager f34779b;

    public AbstractC8458c(Context context) {
        if (context == null) {
            throw new NullPointerException(EnumC8555k.ERR_INVALID_CONTEXT.m28167b());
        }
        this.f34779b = context.getPackageManager();
    }

    /* JADX INFO: renamed from: a */
    public T m27625a(String str) {
        try {
            if (str == null || str.length() == 0) {
                throw new IllegalArgumentException(EnumC8555k.ERR_INVALID_RESPONSE.m28167b());
            }
            JSONObject jSONObject = new JSONObject(URLDecoder.decode(str, "UTF-8"));
            int i9 = jSONObject.getInt("status_code");
            if (i9 == EnumC8555k.SUCCESS.m28165a()) {
                return mo27601a(a.m27627a(jSONObject.getInt(ServerProtocol.DIALOG_PARAM_RESPONSE_TYPE)), jSONObject);
            }
            T tMo27622a = mo27622a(i9);
            if (tMo27622a != null) {
                return tMo27622a;
            }
            throw new C8439b(EnumC8555k.ERR_INVALID_AD_STATUS, "Ad status : " + jSONObject.getInt("status_code") + ", Message : " + jSONObject.getString("message"));
        } catch (UnsupportedEncodingException unused) {
            if (f34778a) {
                return null;
            }
            throw new AssertionError();
        } catch (IllegalArgumentException e9) {
            C8554j.m28161b(EnumC8555k.ERR_FAILED_TO_PARSE, e9);
            return null;
        } catch (C8439b e10) {
            C8554j.m28161b(EnumC8555k.ERR_FAILED_TO_PARSE, e10);
            return null;
        } catch (JSONException e11) {
            C8554j.m28161b(EnumC8555k.ERR_FAILED_TO_PARSE, e11);
            return null;
        }
    }

    /* JADX INFO: renamed from: a */
    public abstract T mo27601a(a aVar, JSONObject jSONObject);

    /* JADX INFO: renamed from: a */
    protected T mo27622a(int i9) {
        return null;
    }

    /* JADX INFO: Access modifiers changed from: protected */
    /* JADX INFO: renamed from: net.nend.android.internal.c.c$a */
    public enum a {
        UNSUPPORTED(0),
        BANNER_NORMAL(1),
        BANNER_WEB_VIEW(2),
        BANNER_APP_TARGETING(3),
        BANNER_DYNAMIC_RETARGETING(4),
        ICON_NORMAL(11),
        ICON_APP_TARGETING(13),
        INTERSTITIAL_NORMAL(21),
        INTERSTITIAL_APP_TARGETING(23),
        INTERSTITIAL_APP_TARGETING_ICON(24),
        INTERSTITIAL_APP_TARGETING_RECT(25),
        NATIVE_NORMAL(31),
        NATIVE_APP_TARGETING(32);


        /* JADX INFO: renamed from: o */
        private int f34795o;

        /* JADX INFO: renamed from: n */
        private static final SparseArray<a> f34793n = new SparseArray<>();

        static {
            for (a aVar : values()) {
                f34793n.put(aVar.f34795o, aVar);
            }
        }

        a(int i9) {
            this.f34795o = i9;
        }

        /* JADX INFO: renamed from: a */
        protected static a m27627a(int i9) {
            return f34793n.get(i9, UNSUPPORTED);
        }
    }

    /* JADX INFO: renamed from: a */
    protected boolean m27626a(JSONArray jSONArray) throws JSONException {
        if (!f34778a && jSONArray == null) {
            throw new AssertionError();
        }
        int length = jSONArray.length();
        for (int i9 = 0; i9 < length; i9++) {
            JSONObject jSONObject = jSONArray.getJSONObject(i9);
            int i10 = jSONObject.getInt("logical_operator");
            if (i10 != 1) {
                if (i10 != 2) {
                    return false;
                }
                try {
                    this.f34779b.getPackageInfo(jSONObject.getString("url_scheme"), 1);
                } catch (PackageManager.NameNotFoundException unused) {
                    continue;
                } catch (RuntimeException unused2) {
                }
                return false;
            }
            try {
                this.f34779b.getPackageInfo(jSONObject.getString("url_scheme"), 1);
            } catch (PackageManager.NameNotFoundException | RuntimeException unused3) {
                return false;
            }
        }
        return true;
    }
}
