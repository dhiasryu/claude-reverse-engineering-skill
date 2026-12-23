package p000;

import com.google.android.gms.internal.ads.zzhaj;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes3.dex */
public abstract class jr4 implements zzhaj {

    /* JADX INFO: renamed from: a */
    public transient Set f45185a;

    /* JADX INFO: renamed from: b */
    public transient Collection f45186b;

    /* JADX INFO: renamed from: c */
    public transient Map f45187c;

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof zzhaj) {
            return mo16171J1().equals(((zzhaj) obj).mo16171J1());
        }
        return false;
    }

    public final int hashCode() {
        return mo16171J1().hashCode();
    }

    @Override // com.google.android.gms.internal.ads.zzhaj
    /* JADX INFO: renamed from: J1 */
    public Map mo16171J1() {
        Map map = this.f45187c;
        if (map != null) {
            return map;
        }
        Map mapMo16172a = mo16172a();
        this.f45187c = mapMo16172a;
        return mapMo16172a;
    }

    /* JADX INFO: renamed from: a */
    public abstract Map mo16172a();

    /* JADX INFO: renamed from: b */
    public boolean mo16173b(Object obj) {
        Iterator it = mo16171J1().values().iterator();
        while (it.hasNext()) {
            if (((Collection) it.next()).contains(obj)) {
                return true;
            }
        }
        return false;
    }

    public final String toString() {
        return mo16171J1().toString();
    }
}
