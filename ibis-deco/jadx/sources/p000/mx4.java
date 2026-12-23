package p000;

import com.google.android.gms.internal.ads.zziet;
import java.util.AbstractSet;
import java.util.Iterator;
import java.util.Map;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class mx4 extends AbstractSet {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f47589a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ zziet f47590b;

    public /* synthetic */ mx4(zziet zzietVar, int i) {
        this.f47589a = i;
        this.f47590b = zzietVar;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final void clear() {
        switch (this.f47589a) {
            case 0:
                this.f47590b.clear();
                break;
            default:
                this.f47590b.clear();
                break;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        nx4 nx4VarM16913a;
        int i = this.f47589a;
        zziet zzietVar = this.f47590b;
        switch (i) {
            case 0:
                if (!(obj instanceof Map.Entry)) {
                    return false;
                }
                Map.Entry entry = (Map.Entry) obj;
                zzietVar.getClass();
                Object key = entry.getKey();
                nx4 nx4Var = null;
                if (key != null) {
                    try {
                        nx4VarM16913a = zzietVar.m16913a(key, false);
                    } catch (ClassCastException unused) {
                        nx4VarM16913a = null;
                    }
                    break;
                } else {
                    nx4VarM16913a = null;
                }
                if (nx4VarM16913a != null && Objects.equals(nx4VarM16913a.f48610g, entry.getValue())) {
                    nx4Var = nx4VarM16913a;
                }
                return nx4Var != null;
            default:
                return zzietVar.containsKey(obj);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        switch (this.f47589a) {
            case 0:
                return new lx4(this.f47590b, 0);
            default:
                return new lx4(this.f47590b, 1);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean remove(Object obj) {
        nx4 nx4VarM16913a;
        int i = this.f47589a;
        nx4 nx4VarM16913a2 = null;
        zziet zzietVar = this.f47590b;
        switch (i) {
            case 0:
                if (!(obj instanceof Map.Entry)) {
                    return false;
                }
                Map.Entry entry = (Map.Entry) obj;
                zzietVar.getClass();
                Object key = entry.getKey();
                if (key != null) {
                    try {
                        nx4VarM16913a = zzietVar.m16913a(key, false);
                    } catch (ClassCastException unused) {
                        nx4VarM16913a = null;
                    }
                    break;
                } else {
                    nx4VarM16913a = null;
                }
                if (nx4VarM16913a != null && Objects.equals(nx4VarM16913a.f48610g, entry.getValue())) {
                    nx4VarM16913a2 = nx4VarM16913a;
                }
                if (nx4VarM16913a2 == null) {
                    return false;
                }
                zzietVar.m16914b(nx4VarM16913a2, true);
                return true;
            default:
                zzietVar.getClass();
                if (obj != null) {
                    try {
                        nx4VarM16913a2 = zzietVar.m16913a(obj, false);
                        break;
                    } catch (ClassCastException unused2) {
                    }
                }
                if (nx4VarM16913a2 != null) {
                    zzietVar.m16914b(nx4VarM16913a2, true);
                }
                return nx4VarM16913a2 != null;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        switch (this.f47589a) {
            case 0:
                break;
        }
        return this.f47590b.f25501b;
    }
}
