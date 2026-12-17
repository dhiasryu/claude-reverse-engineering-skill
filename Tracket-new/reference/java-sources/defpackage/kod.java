package defpackage;

import android.content.Context;
import android.util.Base64;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class kod extends bpd {
    public static final cpd i = new cpd((byte) 0);
    public final Context h;

    public kod(xnd xndVar, lkd lkdVar, int i2, Context context) {
        super(xndVar, "1bSMI9gtrb/6DFih4hkOd9khQZ24/v9AA5GSj7Q51UAxl5p5xEQJQqApre3l/qe1", "sKQcJmt2Y5CCra93mMKp8imJbWnEO7kxeAvbY1EsgKo=", lkdVar, i2, 29);
        this.h = context;
    }

    @Override // defpackage.bpd
    public final void a() {
        lkd lkdVar = this.d;
        lkdVar.c();
        ((cld) lkdVar.B).A("E");
        Context context = this.h;
        AtomicReference atomicReferenceA = i.a(context.getPackageName());
        if (atomicReferenceA.get() == null) {
            synchronized (atomicReferenceA) {
                if (atomicReferenceA.get() == null) {
                    atomicReferenceA.set((String) this.e.invoke(null, context));
                }
            }
        }
        String str = (String) atomicReferenceA.get();
        lkd lkdVar2 = this.d;
        synchronized (lkdVar2) {
            String strEncodeToString = Base64.encodeToString(str.getBytes(), 11);
            lkdVar2.c();
            ((cld) lkdVar2.B).A(strEncodeToString);
        }
    }
}
