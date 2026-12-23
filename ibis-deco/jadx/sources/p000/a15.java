package p000;

import android.content.Context;
import java.lang.ref.WeakReference;
import java.util.function.IntConsumer;

/* JADX INFO: loaded from: classes3.dex */
public final class a15 {

    /* JADX INFO: renamed from: a */
    public final WeakReference f44a;

    /* JADX INFO: renamed from: b */
    public final z05 f45b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ c15 f46c;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [java.util.function.IntConsumer, z05] */
    public /* synthetic */ a15(c15 c15Var, Context context) {
        this.f46c = c15Var;
        this.f44a = new WeakReference(context);
        ?? r0 = new IntConsumer() { // from class: z05
            @Override // java.util.function.IntConsumer
            public final /* synthetic */ void accept(int i) {
                c15 c15Var2 = a15.this.f46c;
                if (c15Var2.f2779T) {
                    return;
                }
                c15Var2.m1485p(1, 19, Integer.valueOf(i));
            }
        };
        this.f45b = r0;
        context.registerDeviceIdChangeListener(new lz3(c15Var.f2804t.mo15005a(c15Var.f2802r, null), 1), r0);
    }

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ void m13a() {
        Context context = (Context) this.f44a.get();
        if (context == null) {
            return;
        }
        context.unregisterDeviceIdChangeListener(this.f45b);
    }
}
