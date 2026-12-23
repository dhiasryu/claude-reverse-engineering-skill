package p147j$.time.zone;

import java.security.PrivilegedAction;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: renamed from: j$.time.zone.h */
/* JADX INFO: compiled from: r8-map-id-4da6954dd31adf4ed84ee59f7d55ef35d6f1211274fc932219b563c292e12377 */
/* JADX INFO: loaded from: classes2.dex */
public final class C4717h implements PrivilegedAction {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ List f42579a;

    public C4717h(List list) {
        this.f42579a = list;
    }

    @Override // java.security.PrivilegedAction
    public final Object run() {
        String property = System.getProperty("java.time.zone.DefaultZoneRulesProvider");
        if (property == null) {
            C4718i.m27869b(new C4718i());
            return null;
        }
        try {
            C4718i c4718i = (C4718i) C4718i.class.cast(Class.forName(property, true, C4718i.class.getClassLoader()).newInstance());
            C4718i.m27869b(c4718i);
            ((ArrayList) this.f42579a).add(c4718i);
            return null;
        } catch (Exception e) {
            throw new Error(e);
        }
    }
}
