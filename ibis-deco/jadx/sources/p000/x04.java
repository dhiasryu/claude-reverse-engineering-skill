package p000;

import com.google.android.gms.internal.consent_sdk.zzqz;
import com.google.android.gms.measurement.internal.zzay;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class x04 implements Iterator {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f56071a;

    /* JADX INFO: renamed from: b */
    public final Iterator f56072b;

    public x04(zzay zzayVar) {
        this.f56071a = 1;
        this.f56072b = zzayVar.f28179a.keySet().iterator();
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        switch (this.f56071a) {
            case 0:
                break;
            case 1:
                break;
            case 2:
                break;
            case 3:
                break;
        }
        return this.f56072b.hasNext();
    }

    @Override // java.util.Iterator
    public final Object next() {
        int i = this.f56071a;
        Iterator it = this.f56072b;
        switch (i) {
            case 0:
                Map.Entry entry = (Map.Entry) it.next();
                return entry.getValue() instanceof y04 ? new w04(entry) : entry;
            case 1:
                return (String) it.next();
            case 2:
                Map.Entry entry2 = (Map.Entry) it.next();
                return entry2.getValue() instanceof xr4 ? new oq4(entry2) : entry2;
            case 3:
                Map.Entry entry3 = (Map.Entry) it.next();
                return entry3.getValue() instanceof ky4 ? new jy4(entry3) : entry3;
            default:
                Map.Entry entry4 = (Map.Entry) it.next();
                return entry4.getValue() instanceof zzqz ? new y45(entry4) : entry4;
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        switch (this.f56071a) {
            case 0:
                this.f56072b.remove();
                return;
            case 1:
                throw new UnsupportedOperationException("Remove not supported");
            case 2:
                this.f56072b.remove();
                return;
            case 3:
                this.f56072b.remove();
                return;
            default:
                this.f56072b.remove();
                return;
        }
    }

    public /* synthetic */ x04(Iterator it, int i) {
        this.f56071a = i;
        this.f56072b = it;
    }
}
