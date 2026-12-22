package com.google.android.gms.internal.measurement;

import java.util.Iterator;
import java.util.Map;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.y3 */
/* JADX INFO: loaded from: classes2.dex */
final class C5580y3 implements Iterator<Map.Entry> {

    /* JADX INFO: renamed from: a */
    private int f22078a = -1;

    /* JADX INFO: renamed from: b */
    private boolean f22079b;

    /* JADX INFO: renamed from: c */
    private Iterator<Map.Entry> f22080c;

    /* JADX INFO: renamed from: d */
    final /* synthetic */ C5440a4 f22081d;

    /* synthetic */ C5580y3(C5440a4 c5440a4, zzlz zzlzVar) {
        this.f22081d = c5440a4;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        if (this.f22078a + 1 >= this.f22081d.f21842b.size()) {
            return !this.f22081d.f21843c.isEmpty() && m15886a().hasNext();
        }
        return true;
    }

    /* JADX INFO: renamed from: a */
    private final Iterator<Map.Entry> m15886a() {
        if (this.f22080c == null) {
            this.f22080c = this.f22081d.f21843c.entrySet().iterator();
        }
        return this.f22080c;
    }

    @Override // java.util.Iterator
    public final /* bridge */ /* synthetic */ Map.Entry next() {
        this.f22079b = true;
        int i9 = this.f22078a + 1;
        this.f22078a = i9;
        return i9 < this.f22081d.f21842b.size() ? (Map.Entry) this.f22081d.f21842b.get(this.f22078a) : m15886a().next();
    }

    @Override // java.util.Iterator
    public final void remove() {
        if (!this.f22079b) {
            throw new IllegalStateException("remove() was called before next()");
        }
        this.f22079b = false;
        this.f22081d.m15566n();
        if (this.f22078a >= this.f22081d.f21842b.size()) {
            m15886a().remove();
            return;
        }
        int i9 = this.f22078a;
        this.f22078a = i9 - 1;
        this.f22081d.m15564l(i9);
    }
}
