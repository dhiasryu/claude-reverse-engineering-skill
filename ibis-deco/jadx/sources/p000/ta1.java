package p000;

import android.os.Handler;
import android.os.Looper;

/* JADX INFO: loaded from: classes3.dex */
public final class ta1 implements op0 {

    /* JADX INFO: renamed from: b */
    public static ta1 f53106b;

    /* JADX INFO: renamed from: a */
    public final Object f53107a;

    public ta1() {
        this.f53107a = new Object();
        new Handler(Looper.getMainLooper(), new jo2(this, 0));
    }

    @Override // p000.m72
    public Object get() {
        return this.f53107a;
    }

    /* JADX INFO: renamed from: a */
    public static ta1 m32309a(Object obj) {
        if (obj != null) {
            return new ta1(obj);
        }
        sx1.m32221r("instance cannot be null");
        return null;
    }

    public ta1(Object obj) {
        this.f53107a = obj;
    }
}
