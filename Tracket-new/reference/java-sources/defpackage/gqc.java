package defpackage;

import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class gqc {
    public static final String f = e16.e("WorkContinuationImpl");
    public final yqc a;
    public final List b;
    public final ArrayList c;
    public final ArrayList d = new ArrayList();
    public boolean e;

    public gqc(yqc yqcVar, List list) {
        this.a = yqcVar;
        this.b = list;
        this.c = new ArrayList(list.size());
        for (int i = 0; i < list.size(); i++) {
            String string = ((hz6) list.get(i)).a.toString();
            this.c.add(string);
            this.d.add(string);
        }
    }

    public static HashSet a(gqc gqcVar) {
        HashSet hashSet = new HashSet();
        gqcVar.getClass();
        return hashSet;
    }
}
