package p000;

import android.os.FileObserver;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: loaded from: classes4.dex */
public final class uv1 extends FileObserver {

    /* JADX INFO: renamed from: a */
    public final CopyOnWriteArrayList f54334a;

    /* JADX INFO: renamed from: b */
    public static final Object f54332b = new Object();

    /* JADX INFO: renamed from: c */
    public static final LinkedHashMap f54333c = new LinkedHashMap();

    public uv1(String str) {
        super(str, 128);
        this.f54334a = new CopyOnWriteArrayList();
    }

    @Override // android.os.FileObserver
    public final void onEvent(int i, String str) {
        Iterator it = this.f54334a.iterator();
        while (it.hasNext()) {
            ((cy0) it.next()).invoke(str);
        }
    }
}
