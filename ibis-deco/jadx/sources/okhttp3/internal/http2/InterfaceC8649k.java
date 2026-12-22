package okhttp3.internal.http2;

import java.io.IOException;
import java.util.List;
import okio.InterfaceC8655e;

/* JADX INFO: renamed from: okhttp3.internal.http2.k */
/* JADX INFO: loaded from: classes2.dex */
public interface InterfaceC8649k {

    /* JADX INFO: renamed from: a */
    public static final InterfaceC8649k f36027a = new a();

    /* JADX INFO: renamed from: okhttp3.internal.http2.k$a */
    final class a implements InterfaceC8649k {
        a() {
        }

        @Override // okhttp3.internal.http2.InterfaceC8649k
        /* JADX INFO: renamed from: a */
        public boolean mo28800a(int i9, List<C8640b> list) {
            return true;
        }

        @Override // okhttp3.internal.http2.InterfaceC8649k
        /* JADX INFO: renamed from: b */
        public boolean mo28801b(int i9, List<C8640b> list, boolean z8) {
            return true;
        }

        @Override // okhttp3.internal.http2.InterfaceC8649k
        /* JADX INFO: renamed from: c */
        public void mo28802c(int i9, EnumC8639a enumC8639a) {
        }

        @Override // okhttp3.internal.http2.InterfaceC8649k
        /* JADX INFO: renamed from: d */
        public boolean mo28803d(int i9, InterfaceC8655e interfaceC8655e, int i10, boolean z8) throws IOException {
            interfaceC8655e.skip(i10);
            return true;
        }
    }

    /* JADX INFO: renamed from: a */
    boolean mo28800a(int i9, List<C8640b> list);

    /* JADX INFO: renamed from: b */
    boolean mo28801b(int i9, List<C8640b> list, boolean z8);

    /* JADX INFO: renamed from: c */
    void mo28802c(int i9, EnumC8639a enumC8639a);

    /* JADX INFO: renamed from: d */
    boolean mo28803d(int i9, InterfaceC8655e interfaceC8655e, int i10, boolean z8) throws IOException;
}
