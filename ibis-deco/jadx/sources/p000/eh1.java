package p000;

import java.util.AbstractSet;
import java.util.Iterator;
import java.util.Map;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class eh1 extends AbstractSet {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f38164a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ hh1 f38165b;

    public /* synthetic */ eh1(hh1 hh1Var, int i) {
        this.f38164a = i;
        this.f38165b = hh1Var;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final void clear() {
        int i = this.f38164a;
        hh1 hh1Var = this.f38165b;
        switch (i) {
            case 0:
                hh1Var.clear();
                break;
            default:
                hh1Var.clear();
                break;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        gh1 gh1VarM27045a;
        int i = this.f38164a;
        hh1 hh1Var = this.f38165b;
        switch (i) {
            case 0:
                if (!(obj instanceof Map.Entry)) {
                    return false;
                }
                Map.Entry entry = (Map.Entry) obj;
                Object key = entry.getKey();
                gh1 gh1Var = null;
                if (key != null) {
                    try {
                        gh1VarM27045a = hh1Var.m27045a(key, false);
                    } catch (ClassCastException unused) {
                        gh1VarM27045a = null;
                    }
                    break;
                } else {
                    gh1VarM27045a = null;
                }
                if (gh1VarM27045a != null && Objects.equals(gh1VarM27045a.f40011h, entry.getValue())) {
                    gh1Var = gh1VarM27045a;
                }
                return gh1Var != null;
            default:
                return hh1Var.containsKey(obj);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        int i = this.f38164a;
        hh1 hh1Var = this.f38165b;
        switch (i) {
            case 0:
                return new dh1(hh1Var, 0);
            default:
                return new dh1(hh1Var, 1);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean remove(Object obj) {
        gh1 gh1VarM27045a;
        int i = this.f38164a;
        gh1 gh1VarM27045a2 = null;
        hh1 hh1Var = this.f38165b;
        switch (i) {
            case 0:
                if (!(obj instanceof Map.Entry)) {
                    return false;
                }
                Map.Entry entry = (Map.Entry) obj;
                Object key = entry.getKey();
                if (key != null) {
                    try {
                        gh1VarM27045a = hh1Var.m27045a(key, false);
                    } catch (ClassCastException unused) {
                        gh1VarM27045a = null;
                    }
                    break;
                } else {
                    gh1VarM27045a = null;
                }
                if (gh1VarM27045a != null && Objects.equals(gh1VarM27045a.f40011h, entry.getValue())) {
                    gh1VarM27045a2 = gh1VarM27045a;
                }
                if (gh1VarM27045a2 == null) {
                    return false;
                }
                hh1Var.m27047c(gh1VarM27045a2, true);
                return true;
            default:
                if (obj != null) {
                    try {
                        gh1VarM27045a2 = hh1Var.m27045a(obj, false);
                        break;
                    } catch (ClassCastException unused2) {
                    }
                }
                if (gh1VarM27045a2 != null) {
                    hh1Var.m27047c(gh1VarM27045a2, true);
                }
                return gh1VarM27045a2 != null;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        int i = this.f38164a;
        hh1 hh1Var = this.f38165b;
        switch (i) {
            case 0:
                break;
        }
        return hh1Var.f40950d;
    }
}
