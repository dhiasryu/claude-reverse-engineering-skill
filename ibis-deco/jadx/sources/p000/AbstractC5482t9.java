package p000;

import android.os.Build;
import java.util.HashSet;

/* JADX INFO: renamed from: t9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5482t9 {

    /* JADX INFO: renamed from: a */
    public final String f53091a;

    /* JADX INFO: renamed from: b */
    public final String f53092b;

    /* JADX INFO: renamed from: c */
    public static final HashSet f53090c = new HashSet();

    public AbstractC5482t9(String str, String str2) {
        this.f53091a = str;
        this.f53092b = str2;
        f53090c.add(this);
    }

    /* JADX INFO: renamed from: a */
    public abstract boolean mo179a();

    /* JADX INFO: renamed from: b */
    public boolean mo180b() {
        HashSet hashSet = AbstractC5408r9.f51551a;
        String str = this.f53092b;
        if (hashSet.contains(str)) {
            return true;
        }
        String str2 = Build.TYPE;
        if (!"eng".equals(str2) && !"userdebug".equals(str2)) {
            return false;
        }
        StringBuilder sb = new StringBuilder();
        sb.append(str);
        sb.append(":dev");
        return hashSet.contains(sb.toString());
    }
}
