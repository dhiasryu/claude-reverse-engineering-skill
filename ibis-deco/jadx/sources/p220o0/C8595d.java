package p220o0;

import androidx.annotation.NonNull;
import p024c0.C0875y;
import p076e0.C7198f;
import p086f0.C7272a;

/* JADX INFO: renamed from: o0.d */
/* JADX INFO: loaded from: classes.dex */
public class C8595d {

    /* JADX INFO: renamed from: a */
    @NonNull
    public final C0875y f35577a;

    /* JADX INFO: renamed from: b */
    @NonNull
    public final C7272a f35578b;

    /* JADX INFO: renamed from: c */
    public long f35579c = 0;

    /* JADX INFO: renamed from: d */
    public long f35580d = 0;

    /* JADX INFO: renamed from: e */
    public boolean f35581e = false;

    /* JADX INFO: renamed from: f */
    public boolean f35582f = false;

    /* JADX INFO: renamed from: g */
    @NonNull
    public final a f35583g;

    /* JADX INFO: renamed from: h */
    @NonNull
    public final C7198f f35584h;

    /* JADX INFO: renamed from: o0.d$a */
    public interface a {
        /* JADX INFO: renamed from: a */
        void mo28442a(long j9, @NonNull C7272a c7272a);
    }

    public C8595d(@NonNull C0875y c0875y, @NonNull C7272a c7272a, @NonNull a aVar, @NonNull C7198f c7198f) {
        this.f35577a = c0875y;
        this.f35578b = c7272a;
        this.f35583g = aVar;
        this.f35584h = c7198f;
    }

    /* JADX INFO: renamed from: a */
    public final void m28441a(long j9) {
        this.f35582f = true;
        this.f35583g.mo28442a(j9, this.f35578b);
    }
}
