package p000;

import java.util.regex.Matcher;

/* JADX INFO: loaded from: classes.dex */
public final class en1 extends AbstractC5225n1 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ gf0 f38298a;

    public en1(gf0 gf0Var) {
        this.f38298a = gf0Var;
    }

    @Override // p000.AbstractC5584w, java.util.Collection, java.util.List
    public final /* bridge */ boolean contains(Object obj) {
        if (obj instanceof String) {
            return super.contains((String) obj);
        }
        return false;
    }

    @Override // java.util.List
    public final Object get(int i) {
        String strGroup = ((Matcher) this.f38298a.f39967b).group(i);
        return strGroup == null ? "" : strGroup;
    }

    @Override // p000.AbstractC5584w
    public final int getSize() {
        return ((Matcher) this.f38298a.f39967b).groupCount() + 1;
    }

    @Override // p000.AbstractC5225n1, java.util.List
    public final /* bridge */ int indexOf(Object obj) {
        if (obj instanceof String) {
            return super.indexOf((String) obj);
        }
        return -1;
    }

    @Override // p000.AbstractC5225n1, java.util.List
    public final /* bridge */ int lastIndexOf(Object obj) {
        if (obj instanceof String) {
            return super.lastIndexOf((String) obj);
        }
        return -1;
    }
}
