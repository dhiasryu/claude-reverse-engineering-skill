package p268s8;

import com.google.gson.AbstractC6058s;
import com.google.gson.C6045f;
import com.google.gson.stream.C6061c;
import java.io.IOException;
import java.io.OutputStreamWriter;
import java.nio.charset.Charset;
import okio.C8653c;
import p196n7.AbstractC8348b0;
import p196n7.C8372v;
import retrofit2.InterfaceC8852d;

/* JADX INFO: renamed from: s8.b */
/* JADX INFO: loaded from: classes.dex */
final class C8904b<T> implements InterfaceC8852d<T, AbstractC8348b0> {

    /* JADX INFO: renamed from: a */
    private final C6045f f37834a;

    /* JADX INFO: renamed from: b */
    private final AbstractC6058s<T> f37835b;

    /* JADX INFO: renamed from: c */
    private static final C8372v f37832c = C8372v.m27174b("application/json; charset=UTF-8");

    /* JADX INFO: renamed from: d */
    private static final Charset f37833d = Charset.forName("UTF-8");

    C8904b(C6045f c6045f, AbstractC6058s<T> abstractC6058s) {
        this.f37834a = c6045f;
        this.f37835b = abstractC6058s;
    }

    @Override // retrofit2.InterfaceC8852d
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public AbstractC8348b0 mo29816a(T t9) throws IOException {
        C8653c c8653c = new C8653c();
        C6061c c6061cM18843r = this.f37834a.m18843r(new OutputStreamWriter(c8653c.m28834H0(), f37833d));
        this.f37835b.mo350d(c6061cM18843r, t9);
        c6061cM18843r.close();
        return AbstractC8348b0.m26906d(f37832c, c8653c.m28836J0());
    }
}
