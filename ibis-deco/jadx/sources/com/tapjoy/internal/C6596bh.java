package com.tapjoy.internal;

import java.io.IOException;
import java.io.Writer;

/* JADX INFO: renamed from: com.tapjoy.internal.bh */
/* JADX INFO: loaded from: classes2.dex */
public final class C6596bh implements InterfaceC6595bg {

    /* JADX INFO: renamed from: a */
    public final String f27067a;

    public C6596bh(String str) {
        this.f27067a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C6596bh) {
            return this.f27067a.equals(((C6596bh) obj).f27067a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f27067a.hashCode();
    }

    @Override // com.tapjoy.internal.InterfaceC6595bg
    /* JADX INFO: renamed from: a */
    public final void mo21517a(Writer writer) throws IOException {
        writer.write(this.f27067a);
    }

    public final String toString() {
        return this.f27067a;
    }
}
