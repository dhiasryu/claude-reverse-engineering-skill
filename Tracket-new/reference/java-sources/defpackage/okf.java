package defpackage;

import android.view.View;
import java.util.ArrayList;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class okf {
    public static final Pattern b = Pattern.compile("^[a-zA-Z0-9 ]+$");
    public final ArrayList a = new ArrayList();

    public final void a(View view) {
        nkf nkfVar;
        if (view == null) {
            tw2.o("FriendlyObstruction is null");
            return;
        }
        if (!b.matcher("Ad overlay").matches()) {
            tw2.o("FriendlyObstruction has detailed reason that contains characters not in [a-z][A-Z][0-9] or space");
            return;
        }
        ArrayList arrayList = this.a;
        int size = arrayList.size();
        int i = 0;
        do {
            if (i >= size) {
                nkfVar = null;
                break;
            } else {
                Object obj = arrayList.get(i);
                i++;
                nkfVar = (nkf) obj;
            }
        } while (nkfVar.a.get() != view);
        if (nkfVar == null) {
            arrayList.add(new nkf(view));
        }
    }
}
