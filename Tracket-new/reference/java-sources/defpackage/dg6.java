package defpackage;

import android.content.Context;
import com.google.android.datatransport.cct.CctBackendFactory;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class dg6 {
    public final r6e a;
    public final l9e b;
    public final HashMap c;

    public dg6(Context context, l9e l9eVar) {
        r6e r6eVar = new r6e(context, (byte) 21);
        this.c = new HashMap();
        this.a = r6eVar;
        this.b = l9eVar;
    }

    public final synchronized gyb a(String str) {
        if (this.c.containsKey(str)) {
            return (gyb) this.c.get(str);
        }
        CctBackendFactory cctBackendFactoryG = this.a.G(str);
        if (cctBackendFactoryG == null) {
            return null;
        }
        l9e l9eVar = this.b;
        gyb gybVarCreate = cctBackendFactoryG.create(new bf0((Context) l9eVar.B, (ub1) l9eVar.D, (ub1) l9eVar.E, str));
        this.c.put(str, gybVarCreate);
        return gybVarCreate;
    }
}
