package androidx.datastore.preferences.protobuf;

/* JADX INFO: renamed from: androidx.datastore.preferences.protobuf.l */
/* JADX INFO: loaded from: classes.dex */
public final class C0047l extends AbstractC0045j {
    @Override // androidx.datastore.preferences.protobuf.AbstractC0045j
    /* JADX INFO: renamed from: a */
    public final C0046k mo524a(Object obj) {
        AbstractC0040e abstractC0040e = (AbstractC0040e) obj;
        C0046k c0046k = abstractC0040e.unknownFields;
        if (c0046k != C0046k.f914f) {
            return c0046k;
        }
        C0046k c0046k2 = new C0046k(0, new int[8], new Object[8], true);
        abstractC0040e.unknownFields = c0046k2;
        return c0046k2;
    }
}
