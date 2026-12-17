package defpackage;

import android.content.Context;
import android.text.TextUtils;
import android.util.Base64;
import java.lang.reflect.Method;
import java.nio.charset.StandardCharsets;
import java.util.concurrent.atomic.AtomicReference;
import java.util.regex.PatternSyntaxException;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class s0f {
    public final Context a;
    public final r6c b;
    public final rae c;
    public final AtomicReference d = new AtomicReference("");

    public s0f(Context context, r6c r6cVar, rae raeVar) {
        this.a = context;
        this.b = r6cVar;
        this.c = raeVar;
    }

    public static final String c(String str) {
        String str2 = new String(Base64.decode((String) kmd.e.c.a(lud.gg), 10), StandardCharsets.UTF_8);
        String str3 = new String(Base64.decode(str, 0));
        u9f u9fVar = plh.l;
        char[] charArray = str3.toCharArray();
        for (int i = 0; i < charArray.length; i++) {
            charArray[i] = (char) (charArray[i] ^ str2.charAt(i % str2.length()));
        }
        return new String(charArray);
    }

    public final String a() {
        iud iudVar = lud.cg;
        kmd kmdVar = kmd.e;
        kud kudVar = kmdVar.c;
        kud kudVar2 = kmdVar.c;
        if (!((Boolean) kudVar.a(iudVar)).booleanValue() || ((String) kudVar2.a(lud.eg)).isEmpty() || ((String) kudVar2.a(lud.fg)).isEmpty() || ((String) kudVar2.a(lud.gg)).isEmpty()) {
            return null;
        }
        String str = (String) this.d.get();
        if (!str.isEmpty()) {
            return str;
        }
        this.c.execute(new tme(this, (byte) 8));
        return null;
    }

    public final String b() {
        String name;
        r6c r6cVar = this.b;
        String strC = null;
        if (r6cVar.E) {
            name = nee.class.getName();
        } else {
            try {
                name = (String) new JSONObject(c((String) kmd.e.c.a(lud.eg))).get(Integer.toString(r6cVar.D));
            } catch (ClassCastException | IllegalArgumentException | NullPointerException | JSONException e) {
                if (((Boolean) kmd.e.c.a(lud.dg)).booleanValue()) {
                    coh.B.h.d("SdkIE", e);
                }
                name = null;
            }
        }
        if (TextUtils.isEmpty(name)) {
            return "2";
        }
        try {
            strC = c((String) kmd.e.c.a(lud.fg));
        } catch (IllegalArgumentException e2) {
            if (((Boolean) kmd.e.c.a(lud.dg)).booleanValue()) {
                coh.B.h.d("SdkIE", e2);
            }
        }
        if (TextUtils.isEmpty(strC)) {
            return "3";
        }
        try {
            for (Method method : this.a.getClassLoader().loadClass(name).getDeclaredMethods()) {
                if (method.getName().matches(strC)) {
                    return "1";
                }
            }
            return "0";
        } catch (ClassNotFoundException unused) {
            return "4";
        } catch (NoClassDefFoundError unused2) {
            return "6";
        } catch (SecurityException unused3) {
            return "7";
        } catch (PatternSyntaxException unused4) {
            return "5";
        }
    }
}
