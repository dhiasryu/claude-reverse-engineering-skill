package defpackage;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import org.jetbrains.skia.Picture;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class uz7 {
    public static final /* synthetic */ AtomicIntegerFieldUpdater c = AtomicIntegerFieldUpdater.newUpdater(uz7.class, "b");
    public final Picture a;
    public volatile /* synthetic */ int b;

    public uz7(Picture picture) {
        picture.getClass();
        this.a = picture;
        this.b = 1;
    }

    public final void a() {
        if (c.decrementAndGet(this) == 0) {
            this.a.close();
        }
    }
}
