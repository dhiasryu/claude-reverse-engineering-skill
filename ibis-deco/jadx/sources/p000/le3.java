package p000;

import android.view.ViewGroup;
import android.view.WindowId;

/* JADX INFO: loaded from: classes.dex */
public final class le3 {

    /* JADX INFO: renamed from: a */
    public final WindowId f46510a;

    public le3(ViewGroup viewGroup) {
        this.f46510a = viewGroup.getWindowId();
    }

    public final boolean equals(Object obj) {
        return (obj instanceof le3) && ((le3) obj).f46510a.equals(this.f46510a);
    }

    public final int hashCode() {
        return this.f46510a.hashCode();
    }
}
