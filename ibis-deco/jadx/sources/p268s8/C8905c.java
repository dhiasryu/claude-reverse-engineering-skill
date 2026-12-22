package p268s8;

import com.google.gson.AbstractC6058s;
import com.google.gson.C6045f;
import java.io.IOException;
import p196n7.AbstractC8352d0;
import retrofit2.InterfaceC8852d;

/* JADX INFO: renamed from: s8.c */
/* JADX INFO: loaded from: classes.dex */
final class C8905c<T> implements InterfaceC8852d<AbstractC8352d0, T> {

    /* JADX INFO: renamed from: a */
    private final C6045f f37836a;

    /* JADX INFO: renamed from: b */
    private final AbstractC6058s<T> f37837b;

    C8905c(C6045f c6045f, AbstractC6058s<T> abstractC6058s) {
        this.f37836a = c6045f;
        this.f37837b = abstractC6058s;
    }

    @Override // retrofit2.InterfaceC8852d
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public T mo29816a(AbstractC8352d0 abstractC8352d0) throws IOException {
        try {
            return this.f37837b.mo349b(this.f37836a.m18842q(abstractC8352d0.m26991e()));
        } finally {
            abstractC8352d0.close();
        }
    }
}
