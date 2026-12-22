package p127j1;

import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;

/* JADX INFO: renamed from: j1.f */
/* JADX INFO: loaded from: classes.dex */
public class C7572f<T> {

    /* JADX INFO: renamed from: a */
    public ArrayList<WeakReference<T>> f30732a = new ArrayList<>();

    /* JADX INFO: renamed from: a */
    public List<T> m24246a() {
        ArrayList arrayList = new ArrayList();
        m24248c(arrayList);
        return arrayList;
    }

    /* JADX INFO: renamed from: b */
    public void m24247b(T t9) {
        this.f30732a.add(new WeakReference<>(t9));
    }

    /* JADX INFO: renamed from: c */
    public final void m24248c(Collection<T> collection) {
        ArrayList<WeakReference<T>> arrayList = new ArrayList<>();
        for (WeakReference<T> weakReference : this.f30732a) {
            T t9 = weakReference.get();
            if (t9 != null) {
                arrayList.add(weakReference);
                collection.add(t9);
            }
        }
        this.f30732a = arrayList;
    }
}
