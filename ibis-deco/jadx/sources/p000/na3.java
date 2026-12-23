package p000;

import android.util.SparseArray;
import android.view.View;
import android.view.ViewGroup;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.WeakHashMap;
import jp.p149ne.ibis.ibispaintx.app.R;

/* JADX INFO: loaded from: classes.dex */
public final class na3 {

    /* JADX INFO: renamed from: a */
    public WeakHashMap f48016a;

    /* JADX INFO: renamed from: b */
    public SparseArray f48017b;

    /* JADX INFO: renamed from: c */
    public WeakReference f48018c;

    /* JADX INFO: renamed from: d */
    public static final ArrayList f48015d = new ArrayList();

    /* JADX INFO: renamed from: a */
    public final View m30289a(View view) {
        int size;
        WeakHashMap weakHashMap = this.f48016a;
        if (weakHashMap != null && weakHashMap.containsKey(view)) {
            if (view instanceof ViewGroup) {
                ViewGroup viewGroup = (ViewGroup) view;
                for (int childCount = viewGroup.getChildCount() - 1; childCount >= 0; childCount--) {
                    View viewM30289a = m30289a(viewGroup.getChildAt(childCount));
                    if (viewM30289a != null) {
                        return viewM30289a;
                    }
                }
            }
            ArrayList arrayList = (ArrayList) view.getTag(R.id.tag_unhandled_key_listeners);
            if (arrayList != null && (size = arrayList.size() - 1) >= 0) {
                arrayList.get(size).getClass();
                C4745jp.m28046a();
            }
        }
        return null;
    }
}
