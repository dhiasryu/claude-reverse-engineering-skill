package androidx.datastore.preferences.protobuf;

import p000.AbstractC4513gx;

/* JADX INFO: renamed from: androidx.datastore.preferences.protobuf.j */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0045j {
    /* JADX INFO: renamed from: b */
    public final boolean m525b(int i, C0039d c0039d, Object obj) throws InvalidProtocolBufferException {
        int i2 = c0039d.f889b;
        AbstractC4513gx abstractC4513gx = c0039d.f888a;
        int i3 = i2 >>> 3;
        int i4 = i2 & 7;
        if (i4 == 0) {
            c0039d.m445w(0);
            ((C0046k) obj).m528c(i3 << 3, Long.valueOf(abstractC4513gx.mo399q()));
            return true;
        }
        if (i4 == 1) {
            c0039d.m445w(1);
            ((C0046k) obj).m528c((i3 << 3) | 1, Long.valueOf(abstractC4513gx.mo396n()));
            return true;
        }
        if (i4 == 2) {
            ((C0046k) obj).m528c((i3 << 3) | 2, c0039d.m427e());
            return true;
        }
        if (i4 != 3) {
            if (i4 == 4) {
                return false;
            }
            if (i4 != 5) {
                throw InvalidProtocolBufferException.m372b();
            }
            c0039d.m445w(5);
            ((C0046k) obj).m528c(5 | (i3 << 3), Integer.valueOf(abstractC4513gx.mo395m()));
            return true;
        }
        C0046k c0046k = new C0046k(0, new int[8], new Object[8], true);
        int i5 = i3 << 3;
        int i6 = i5 | 4;
        int i7 = i + 1;
        if (i7 >= 100) {
            throw new InvalidProtocolBufferException("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
        }
        while (c0039d.m423a() != Integer.MAX_VALUE && m525b(i7, c0039d, c0046k)) {
        }
        if (i6 != c0039d.f889b) {
            throw new InvalidProtocolBufferException("Protocol message end-group tag did not match expected tag.");
        }
        if (c0046k.f919e) {
            c0046k.f919e = false;
        }
        ((C0046k) obj).m528c(i5 | 3, c0046k);
        return true;
    }

    /* JADX INFO: renamed from: a */
    public abstract C0046k mo524a(Object obj);
}
