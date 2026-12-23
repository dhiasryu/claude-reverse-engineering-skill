package com.google.android.gms.measurement.internal;

import android.os.Bundle;
import com.applovin.shadow.okhttp3.HttpUrl;
import com.google.android.gms.common.internal.Preconditions;
import java.util.ArrayList;
import java.util.Objects;
import java.util.concurrent.atomic.AtomicReference;
import p000.al4;
import p000.fe1;
import p000.ml0;

/* JADX INFO: loaded from: classes3.dex */
public final class zzgy {

    /* JADX INFO: renamed from: a */
    public final al4 f28380a;

    /* JADX INFO: renamed from: b */
    public static final AtomicReference f28377b = new AtomicReference();

    /* JADX INFO: renamed from: c */
    public static final AtomicReference f28378c = new AtomicReference();

    /* JADX INFO: renamed from: d */
    public static final AtomicReference f28379d = new AtomicReference();

    public zzgy(al4 al4Var) {
        this.f28380a = al4Var;
    }

    /* JADX INFO: renamed from: g */
    public static final String m19436g(String str, String[] strArr, String[] strArr2, AtomicReference atomicReference) {
        String str2;
        Preconditions.m12981h(atomicReference);
        Preconditions.m12975b(strArr.length == strArr2.length);
        for (int i = 0; i < strArr.length; i++) {
            if (Objects.equals(str, strArr[i])) {
                synchronized (atomicReference) {
                    try {
                        String[] strArr3 = (String[]) atomicReference.get();
                        if (strArr3 == null) {
                            strArr3 = new String[strArr2.length];
                            atomicReference.set(strArr3);
                        }
                        str2 = strArr3[i];
                        if (str2 == null) {
                            str2 = strArr2[i] + '(' + strArr[i] + ')';
                            strArr3[i] = str2;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                return str2;
            }
        }
        return str;
    }

    /* JADX INFO: renamed from: a */
    public final String m19437a(String str) {
        if (str == null) {
            return null;
        }
        if (!this.f28380a.m224e()) {
            return str;
        }
        return m19436g(str, zzjo.f28509d, zzjo.f28506a, f28377b);
    }

    /* JADX INFO: renamed from: b */
    public final String m19438b(String str) {
        if (str == null) {
            return null;
        }
        if (!this.f28380a.m224e()) {
            return str;
        }
        return m19436g(str, zzjp.f28512b, zzjp.f28511a, f28378c);
    }

    /* JADX INFO: renamed from: c */
    public final String m19439c(String str) {
        if (str == null) {
            return null;
        }
        if (!this.f28380a.m224e()) {
            return str;
        }
        if (str.startsWith("_exp_")) {
            return fe1.m26146h(')', "experiment_id(", str);
        }
        return m19436g(str, zzjq.f28516b, zzjq.f28515a, f28379d);
    }

    /* JADX INFO: renamed from: d */
    public final String m19440d(zzba zzbaVar) {
        String string;
        al4 al4Var = this.f28380a;
        if (!al4Var.m224e()) {
            return zzbaVar.toString();
        }
        StringBuilder sb = new StringBuilder("origin=");
        sb.append(zzbaVar.f28182c);
        sb.append(",name=");
        sb.append(m19437a(zzbaVar.f28180a));
        sb.append(",params=");
        zzay zzayVar = zzbaVar.f28181b;
        if (zzayVar == null) {
            string = null;
        } else {
            string = !al4Var.m224e() ? zzayVar.f28179a.toString() : m19441e(zzayVar.m19348U());
        }
        sb.append(string);
        return sb.toString();
    }

    /* JADX INFO: renamed from: e */
    public final String m19441e(Bundle bundle) {
        String strM19442f;
        if (bundle == null) {
            return null;
        }
        if (!this.f28380a.m224e()) {
            return bundle.toString();
        }
        StringBuilder sbM30051r = ml0.m30051r("Bundle[{");
        for (String str : bundle.keySet()) {
            if (sbM30051r.length() != 8) {
                sbM30051r.append(", ");
            }
            sbM30051r.append(m19438b(str));
            sbM30051r.append('=');
            Object obj = bundle.get(str);
            if (obj instanceof Bundle) {
                strM19442f = m19442f(new Object[]{obj});
            } else if (obj instanceof Object[]) {
                strM19442f = m19442f((Object[]) obj);
            } else {
                strM19442f = obj instanceof ArrayList ? m19442f(((ArrayList) obj).toArray()) : String.valueOf(obj);
            }
            sbM30051r.append(strM19442f);
        }
        sbM30051r.append("}]");
        return sbM30051r.toString();
    }

    /* JADX INFO: renamed from: f */
    public final String m19442f(Object[] objArr) {
        if (objArr == null) {
            return HttpUrl.PATH_SEGMENT_ENCODE_SET_URI;
        }
        StringBuilder sb = new StringBuilder();
        sb.append('[');
        for (Object obj : objArr) {
            String strM19441e = obj instanceof Bundle ? m19441e((Bundle) obj) : String.valueOf(obj);
            if (strM19441e != null) {
                if (sb.length() != 1) {
                    sb.append(", ");
                }
                sb.append(strM19441e);
            }
        }
        sb.append(']');
        return sb.toString();
    }
}
