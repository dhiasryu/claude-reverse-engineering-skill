package defpackage;

import android.content.Context;
import java.util.Collection;
import java.util.Comparator;
import java.util.SortedSet;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class cze {
    public static final gj4 a = new gj4(0);

    public static final void a(sn5 sn5Var) {
        try {
            sn5Var.drawContent();
        } catch (Exception e) {
            String message = e.getMessage();
            if (message == null) {
                message = "";
            }
            if (!kpa.D(message, "mViewFlags", false) && !kpa.D(message, "LayoutNode", false)) {
                throw e;
            }
        }
    }

    public static final boolean b(long j, long j2) {
        return j == j2;
    }

    public static boolean c(Comparator comparator, Collection collection) {
        Object objComparator;
        comparator.getClass();
        collection.getClass();
        if (collection instanceof SortedSet) {
            objComparator = ((SortedSet) collection).comparator();
            if (objComparator == null) {
                objComparator = hr6.B;
            }
        } else {
            if (!(collection instanceof v65)) {
                return false;
            }
            objComparator = ((v65) collection).E;
        }
        return comparator.equals(objComparator);
    }

    public static cld d(Context context, String str, String str2) {
        cld cldVar;
        try {
            cldVar = (cld) ((LinkedBlockingQueue) new ecf(context, str, str2).F).poll(5000L, TimeUnit.MILLISECONDS);
        } catch (InterruptedException unused) {
            cldVar = null;
        }
        return cldVar == null ? ecf.d() : cldVar;
    }
}
