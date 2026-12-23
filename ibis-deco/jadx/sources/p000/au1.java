package p000;

import android.content.Context;
import com.google.android.datatransport.cct.CctBackendFactory;
import java.util.HashMap;

/* JADX INFO: loaded from: classes3.dex */
public final class au1 {

    /* JADX INFO: renamed from: a */
    public final gf0 f1733a;

    /* JADX INFO: renamed from: b */
    public final C5448sc f1734b;

    /* JADX INFO: renamed from: c */
    public final HashMap f1735c;

    public au1(Context context, C5448sc c5448sc) {
        gf0 gf0Var = new gf0(context, 26);
        this.f1735c = new HashMap();
        this.f1733a = gf0Var;
        this.f1734b = c5448sc;
    }

    /* JADX INFO: renamed from: a */
    public final synchronized w23 m929a(String str) {
        if (this.f1735c.containsKey(str)) {
            return (w23) this.f1735c.get(str);
        }
        CctBackendFactory cctBackendFactoryM26549C = this.f1733a.m26549C(str);
        if (cctBackendFactoryM26549C == null) {
            return null;
        }
        C5448sc c5448sc = this.f1734b;
        w23 w23VarCreate = cctBackendFactoryM26549C.create(new C5206mj((Context) c5448sc.f52336d, (InterfaceC5654xw) c5448sc.f52334b, (InterfaceC5654xw) c5448sc.f52335c, str));
        this.f1735c.put(str, w23VarCreate);
        return w23VarCreate;
    }
}
