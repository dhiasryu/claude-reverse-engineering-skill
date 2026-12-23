package p000;

import java.util.Map;

/* JADX INFO: renamed from: rd */
/* JADX INFO: loaded from: classes3.dex */
public final class C5412rd implements Map.Entry {

    /* JADX INFO: renamed from: a */
    public final int f51608a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C5672yd f51609b;

    public C5412rd(C5672yd c5672yd, int i) {
        this.f51609b = c5672yd;
        this.f51608a = i;
    }

    @Override // java.util.Map.Entry
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Map.Entry)) {
            return false;
        }
        Map.Entry entry = (Map.Entry) obj;
        return h03.m26864o(getKey(), entry.getKey()) && h03.m26864o(getValue(), entry.getValue());
    }

    @Override // java.util.Map.Entry
    public final Object getKey() {
        C5672yd c5672yd = this.f51609b;
        int i = this.f51608a;
        if (i < 0) {
            c5672yd.getClass();
            return null;
        }
        if (i >= c5672yd.f57284a) {
            return null;
        }
        return c5672yd.f57285b[i << 1];
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        int i;
        C5672yd c5672yd = this.f51609b;
        int i2 = this.f51608a;
        if (i2 < 0) {
            c5672yd.getClass();
            return null;
        }
        if (i2 < c5672yd.f57284a && (i = (i2 << 1) + 1) >= 0) {
            return c5672yd.f57285b[i];
        }
        return null;
    }

    @Override // java.util.Map.Entry
    public final int hashCode() {
        Object key = getKey();
        Object value = getValue();
        return (key != null ? key.hashCode() : 0) ^ (value != null ? value.hashCode() : 0);
    }

    @Override // java.util.Map.Entry
    public final Object setValue(Object obj) {
        C5672yd c5672yd = this.f51609b;
        int i = c5672yd.f57284a;
        int i2 = this.f51608a;
        if (i2 < 0 || i2 >= i) {
            C4745jp.m28053i();
            return null;
        }
        int i3 = (i2 << 1) + 1;
        Object obj2 = i3 >= 0 ? c5672yd.f57285b[i3] : null;
        c5672yd.f57285b[i3] = obj;
        return obj2;
    }
}
