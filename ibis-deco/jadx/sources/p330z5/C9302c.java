package p330z5;

import android.annotation.SuppressLint;

/* JADX INFO: renamed from: z5.c */
/* JADX INFO: loaded from: classes2.dex */
public class C9302c<T> {

    /* JADX INFO: renamed from: a */
    private final InterfaceC9300a f39340a;

    /* JADX INFO: renamed from: b */
    private final InterfaceC9303d<T> f39341b;

    /* JADX INFO: renamed from: c */
    private final String f39342c;

    public C9302c(InterfaceC9300a interfaceC9300a, InterfaceC9303d<T> interfaceC9303d, String str) {
        this.f39340a = interfaceC9300a;
        this.f39341b = interfaceC9303d;
        this.f39342c = str;
    }

    @SuppressLint({"CommitPrefEdits"})
    /* JADX INFO: renamed from: a */
    public void m31876a() {
        this.f39340a.mo31874a().remove(this.f39342c).commit();
    }

    /* JADX INFO: renamed from: b */
    public T m31877b() {
        return this.f39341b.mo31067a(this.f39340a.get().getString(this.f39342c, null));
    }

    @SuppressLint({"CommitPrefEdits"})
    /* JADX INFO: renamed from: c */
    public void m31878c(T t9) {
        InterfaceC9300a interfaceC9300a = this.f39340a;
        interfaceC9300a.mo31875b(interfaceC9300a.mo31874a().putString(this.f39342c, this.f39341b.mo31068b(t9)));
    }
}
