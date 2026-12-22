package p024c0;

import androidx.annotation.NonNull;
import com.five_corp.p042ad.C3934h;
import p066d0.C7058c;
import p066d0.C7075l;
import p066d0.C7077n;
import p230p0.C8691b;
import p250r0.C8812a;
import p270t0.C8916d;

/* JADX INFO: renamed from: c0.t */
/* JADX INFO: loaded from: classes.dex */
public class C0870t {

    /* JADX INFO: renamed from: b */
    @NonNull
    public final C7058c f1000b;

    /* JADX INFO: renamed from: c */
    @NonNull
    public final C7075l f1001c;

    /* JADX INFO: renamed from: d */
    @NonNull
    public final C0856m f1002d;

    /* JADX INFO: renamed from: e */
    @NonNull
    public final C8691b f1003e;

    /* JADX INFO: renamed from: f */
    @NonNull
    public final C8916d f1004f;

    /* JADX INFO: renamed from: g */
    @NonNull
    public final C7077n f1005g;

    /* JADX INFO: renamed from: h */
    @NonNull
    public final C0875y f1006h;

    /* JADX INFO: renamed from: i */
    @NonNull
    public final Object f1007i = new Object();

    /* JADX INFO: renamed from: j */
    public boolean f1008j = false;

    /* JADX INFO: renamed from: a */
    @NonNull
    public final C8812a f999a;

    public C0870t(@NonNull C8812a c8812a, @NonNull C7058c c7058c, @NonNull C7075l c7075l, @NonNull C0856m c0856m, @NonNull C8691b c8691b, @NonNull C8916d c8916d, @NonNull C7077n c7077n, @NonNull C0875y c0875y) {
        this.f999a = c8812a;
        this.f1000b = c7058c;
        this.f1001c = c7075l;
        this.f1002d = c0856m;
        this.f1003e = c8691b;
        this.f1004f = c8916d;
        this.f1005g = c7077n;
        this.f1006h = c0875y;
    }

    /* JADX INFO: renamed from: a */
    public void m818a() {
        synchronized (this.f1007i) {
            if (this.f1008j) {
                return;
            }
            this.f1008j = true;
            this.f1003e.m29070b(new C3934h(this.f999a, this.f1000b, this.f1001c, this.f1002d, this.f1004f, this.f1005g, this.f1006h, this));
        }
    }
}
