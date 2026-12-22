package p066d0;

import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import android.net.Uri;
import android.util.DisplayMetrics;
import android.view.WindowManager;
import androidx.annotation.NonNull;
import com.facebook.appevents.AppEventsConstants;
import com.facebook.appevents.UserDataStore;
import com.five_corp.p042ad.EnumC3927a;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import jp.fluct.mediation.gma.internal.FluctMediationUtils;
import org.json.JSONException;
import org.json.JSONObject;
import p024c0.C0834b;
import p076e0.C7193a;
import p086f0.C7272a;
import p086f0.C7277f;
import p086f0.C7278g;
import p086f0.EnumC7273b;
import p086f0.EnumC7274c;
import p106h0.C7399a;
import p127j1.C7568b;
import p189n0.C8314a;
import p189n0.InterfaceC8315b;
import p220o0.C8592a;
import p250r0.C8813b;
import p250r0.C8817f;
import p250r0.C8818g;

/* JADX INFO: renamed from: d0.c */
/* JADX INFO: loaded from: classes.dex */
public class C7058c {

    /* JADX INFO: renamed from: a */
    public final InterfaceC8315b f28638a;

    /* JADX INFO: renamed from: b */
    public final C7074k f28639b;

    /* JADX INFO: renamed from: c */
    public final C0834b f28640c;

    /* JADX INFO: renamed from: d */
    public final C7082s f28641d;

    /* JADX INFO: renamed from: e */
    public final C7568b f28642e;

    static {
        C7058c.class.toString();
    }

    public C7058c(InterfaceC8315b interfaceC8315b, C7074k c7074k, C0834b c0834b, C7082s c7082s, C7568b c7568b) {
        this.f28638a = interfaceC8315b;
        this.f28639b = c7074k;
        this.f28640c = c0834b;
        this.f28641d = c7082s;
        this.f28642e = c7568b;
    }

    /* JADX INFO: renamed from: a */
    public final String m22690a(double d9) {
        return String.format(Locale.US, "%.3f", Double.valueOf(d9));
    }

    /* JADX INFO: renamed from: b */
    public final String m22691b(Uri.Builder builder, String str, Map<String, String> map) {
        builder.path(str);
        for (Map.Entry<String, String> entry : map.entrySet()) {
            builder.appendQueryParameter(entry.getKey(), entry.getValue());
        }
        return builder.toString();
    }

    /* JADX WARN: Code duplicated, block: B:63:0x024e  */
    /* JADX WARN: Code duplicated, block: B:68:0x0259  */
    /* JADX WARN: Code duplicated, block: B:71:0x0263 A[LOOP:1: B:69:0x025d->B:71:0x0263, LOOP_END] */
    /* JADX INFO: renamed from: c */
    public String m22692c(@NonNull C8592a c8592a) {
        C7277f c7277f;
        List<C7278g> list;
        C7193a c7193a = c8592a.f35555b;
        long j9 = c8592a.f35562i;
        C8813b c8813b = c8592a.f35554a;
        String str = c8813b.f36979c;
        EnumC7273b enumC7273b = c8592a.f35556c;
        C7272a c7272a = c8592a.f35564k;
        HashMap map = new HashMap();
        m22697h(map);
        m22695f(map, c8813b);
        map.put("t", c7193a.f29191c);
        map.put("at", "" + c7193a.f29192d);
        map.put("a", "" + c7193a.f29193e.f29266a);
        map.put("av", "" + c7193a.f29193e.f29267b);
        map.put("c", "" + c7193a.f29193e.f29268c);
        map.put("ss", c8592a.f35558e.m23487a() ? "1" : AppEventsConstants.EVENT_PARAM_VALUE_NO);
        map.put("pt", "" + c8592a.f35561h);
        map.put("it", "" + j9);
        map.put(UserDataStore.CITY, "" + c7193a.f29190b.f4183a);
        map.put("tp", "" + enumC7273b.f29771a);
        map.put("sm", "" + c8592a.f35557d.f35588a);
        map.put("spt", Integer.toString(c8592a.f35559f.f35593a));
        C7399a c7399aM22949b = C7193a.m22949b(c7193a, str);
        if (c7399aM22949b != null) {
            map.put("sti", "" + c7399aM22949b.f30221a);
        }
        double d9 = c8592a.f35563j;
        if (d9 >= 0.0d) {
            map.put("mvar", m22690a(d9));
        }
        if (enumC7273b == EnumC7273b.LOAD && c8592a.f35560g) {
            map.put("laa", "1");
        }
        if (c8813b.f36977a) {
            map.put("chk", "1");
        }
        if (c7193a.f29187D != null) {
            map.put("ext", "" + c7193a.f29187D);
        }
        if (c7272a != null) {
            map.put("clkt", "" + c7272a.f29748a.f29775a);
            map.put("vims", "" + c7272a.f29749b.f29800a);
            map.put("tms", "" + c7272a.f29750c);
            if (c7272a.f29748a == EnumC7274c.REAL) {
                map.put("ar", "" + c7272a.f29751d);
            }
        }
        if (c7193a.f29190b == EnumC3927a.MOVIE) {
            map.put("vsar", m22690a(c7193a.f29213y));
        }
        EnumC7273b enumC7273b2 = EnumC7273b.REDIRECT;
        if (enumC7273b == enumC7273b2 && c8592a.f35566m) {
            map.put("bc", "1");
        }
        if (enumC7273b == enumC7273b2 && c8592a.f35567n) {
            map.put("isclapi", "1");
        }
        Map<String, String> map2 = c8592a.f35565l;
        if (map2 != null) {
            for (Map.Entry<String, String> entry : map2.entrySet()) {
                map.put(entry.getKey(), entry.getValue());
            }
        }
        int iOrdinal = enumC7273b.ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 14) {
                c7277f = c7193a.f29184A;
            } else if (c7272a == null) {
                List<C7277f> list2 = c7193a.f29185B;
                if (list2 == null) {
                    list = null;
                    break;
                }
                Iterator<C7277f> it = list2.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        list = null;
                        break;
                    }
                    C7277f next = it.next();
                    if (next.f29792a == enumC7273b) {
                        list = next.f29794c;
                        break;
                    }
                }
            } else {
                C7277f c7277fM22950a = c7193a.m22950a(c7272a);
                if (c7277fM22950a == null) {
                    list = null;
                    break;
                }
                list = c7277fM22950a.f29794c;
            }
            if (list != null) {
                for (C7278g c7278g : list) {
                    map.put(c7278g.f29795a, c7278g.f29796b);
                }
            }
            ((C8314a) this.f28638a).getClass();
            return m22691b(new Uri.Builder().scheme("https").authority("bc2.fivecdm.com"), "bc", map);
        }
        c7277f = c7193a.f29214z;
        list = c7277f.f29794c;
        if (list != null) {
            while (r14.hasNext()) {
                map.put(c7278g.f29795a, c7278g.f29796b);
            }
        }
        ((C8314a) this.f28638a).getClass();
        return m22691b(new Uri.Builder().scheme("https").authority("bc2.fivecdm.com"), "bc", map);
    }

    @NonNull
    /* JADX INFO: renamed from: d */
    public String m22693d(@NonNull C8817f c8817f) {
        HashMap map = new HashMap();
        m22697h(map);
        m22694e(map);
        m22695f(map, c8817f.f36998a);
        m22696g(map, c8817f.f37002e);
        List<C7056b> list = c8817f.f37001d;
        StringBuilder sb = new StringBuilder();
        for (int i9 = 0; i9 < list.size(); i9++) {
            if (i9 > 0) {
                sb.append(FluctMediationUtils.SERVER_PARAMETER_DELIMITER);
            }
            C7056b c7056b = list.get(i9);
            sb.append(String.format("%d.%d.%d.%d.%d.%d.%s", Integer.valueOf(c7056b.f28631a.f29193e.f29266a), Integer.valueOf(c7056b.f28631a.f29193e.f29267b), Integer.valueOf(c7056b.f28631a.f29193e.f29268c), c7056b.f28631a.f29192d, Integer.valueOf(c7056b.f28635e.f28675a), Integer.valueOf(c7056b.f28634d ? 1 : 0), c7056b.f28631a.f29191c));
        }
        map.put("ads", sb.toString());
        map.put("ssm", "" + c8817f.f37003f.f30050d.f30054a.f30063a);
        map.put("ssa", "" + c8817f.f37003f.f30048b.f30063a);
        ((C8314a) this.f28638a).getClass();
        return m22691b(new Uri.Builder().scheme("https").authority("adchk.fivecdm.com"), "chk", map);
    }

    /* JADX INFO: renamed from: e */
    public final void m22694e(Map<String, String> map) {
        String str;
        map.put("dv", this.f28639b.f28685a);
        map.put("hw", this.f28639b.f28686b);
        map.put("cr", this.f28639b.f28688d);
        map.put("make", this.f28639b.f28687c);
        C7082s c7082s = this.f28641d;
        c7082s.getClass();
        try {
            ConnectivityManager connectivityManager = (ConnectivityManager) c7082s.f28699a.getSystemService("connectivity");
            NetworkInfo networkInfo = connectivityManager.getNetworkInfo(1);
            NetworkInfo networkInfo2 = connectivityManager.getNetworkInfo(0);
            if (networkInfo != null && networkInfo.isAvailable() && networkInfo.getDetailedState() == NetworkInfo.DetailedState.CONNECTED) {
                str = "1";
            } else {
                str = (networkInfo2 != null && networkInfo2.isAvailable() && networkInfo2.getDetailedState() == NetworkInfo.DetailedState.CONNECTED) ? AppEventsConstants.EVENT_PARAM_VALUE_NO : null;
            }
        } catch (Throwable unused) {
        }
        if (str != null) {
            map.put("wf", str);
        }
        map.put("sw", "" + this.f28641d.m22737f());
        map.put("sh", "" + this.f28641d.m22736e());
        WindowManager windowManager = (WindowManager) this.f28641d.f28699a.getSystemService("window");
        DisplayMetrics displayMetrics = new DisplayMetrics();
        windowManager.getDefaultDisplay().getMetrics(displayMetrics);
        map.put("dpr", m22690a(displayMetrics.density));
        StringBuilder sb = new StringBuilder();
        sb.append("");
        this.f28642e.getClass();
        sb.append(System.currentTimeMillis());
        map.put("rt", sb.toString());
        this.f28641d.getClass();
        map.put("l", Locale.getDefault().toString());
        if (this.f28640c.f767b) {
            map.put("test", "1");
        }
        map.put("maar", "" + this.f28640c.m709c().f4186a);
    }

    /* JADX INFO: renamed from: f */
    public final void m22695f(Map<String, String> map, C8813b c8813b) {
        map.put("ld", c8813b.f36978b);
        map.put("sl", c8813b.f36979c);
        map.put("af", Integer.toString(c8813b.f36980d.f4207a));
        if (c8813b.f36981e) {
            map.put("isnt", "1");
        }
    }

    /* JADX INFO: renamed from: g */
    public final void m22696g(Map<String, String> map, C8818g c8818g) {
        String str = c8818g.f37005a;
        if (str != null) {
            map.put("omv", str);
            map.put("oms", Integer.toString(c8818g.f37006b.f29885a));
            map.put("omp", "Linecorp1");
        }
    }

    /* JADX INFO: renamed from: h */
    public final void m22697h(Map<String, String> map) {
        map.put("dt", "Android");
        map.put("sv", "20211029");
        map.put("s", this.f28639b.f28689e);
        map.put("i", this.f28640c.f766a);
        map.put("pv", this.f28639b.f28690f);
        C7068h c7068hM22733b = this.f28641d.m22733b();
        map.put("sui", c7068hM22733b.f28666a);
        String str = c7068hM22733b.f28667b;
        if (str != null) {
            map.put("ty", str);
        }
        map.put("nt", c7068hM22733b.f28668c ? "1" : AppEventsConstants.EVENT_PARAM_VALUE_NO);
        map.put("ngnpa", "" + this.f28640c.m711e().f4219a);
        map.put("ncd", "" + this.f28640c.m710d().f4216a);
    }

    /* JADX INFO: renamed from: i */
    public String m22698i(@NonNull Map<String, String> map) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("sv", 20211029);
        jSONObject.put("pv", this.f28639b.f28690f);
        jSONObject.put("dt", "Android");
        jSONObject.put("s", this.f28639b.f28689e);
        jSONObject.put("dv", this.f28639b.f28685a);
        jSONObject.put("hw", this.f28639b.f28686b);
        this.f28642e.getClass();
        jSONObject.put("rt", System.currentTimeMillis());
        this.f28641d.getClass();
        jSONObject.put("l", Locale.getDefault().toString());
        jSONObject.put("i", this.f28640c.f766a);
        jSONObject.put("ngnpa", this.f28640c.m711e().f4219a);
        jSONObject.put("ncd", this.f28640c.m710d().f4216a);
        C7068h c7068hM22733b = this.f28641d.m22733b();
        jSONObject.put("sui", c7068hM22733b.f28666a);
        String str = c7068hM22733b.f28667b;
        if (str != null) {
            jSONObject.put("ty", str);
        }
        jSONObject.put("nt", c7068hM22733b.f28668c ? "1" : AppEventsConstants.EVENT_PARAM_VALUE_NO);
        for (Map.Entry<String, String> entry : map.entrySet()) {
            jSONObject.put(entry.getKey(), entry.getValue());
        }
        return jSONObject.toString();
    }
}
