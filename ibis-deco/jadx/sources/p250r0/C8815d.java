package p250r0;

import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import p076e0.C7193a;
import p127j1.C7572f;

/* JADX INFO: renamed from: r0.d */
/* JADX INFO: loaded from: classes.dex */
public final class C8815d {

    /* JADX INFO: renamed from: a */
    public C7572f<C8814c> f36985a = new C7572f<>();

    @Nullable
    /* JADX INFO: renamed from: a */
    public synchronized C8814c m29668a(@NonNull C7193a c7193a) {
        boolean z8;
        int i9 = 0;
        try {
            for (C8814c c8814c : (ArrayList) this.f36985a.m24246a()) {
                synchronized (c8814c) {
                    z8 = c8814c.f36984b;
                }
                if (z8 && c8814c.f36983a.f29191c.equals(c7193a.f29191c)) {
                    i9++;
                }
            }
            if (i9 >= c7193a.f29206r) {
                return null;
            }
            C8814c c8814c2 = new C8814c(c7193a);
            this.f36985a.f30732a.add(new WeakReference<>(c8814c2));
            return c8814c2;
        } catch (Throwable th) {
            throw th;
        }
    }
}
