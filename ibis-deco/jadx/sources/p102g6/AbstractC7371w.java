package p102g6;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import p092f6.C7293b;

/* JADX INFO: renamed from: g6.w */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC7371w {

    /* JADX INFO: renamed from: g6.w$b */
    public static final class b {

        /* JADX INFO: renamed from: a */
        private final AbstractC7371w f30174a;

        /* JADX INFO: renamed from: b */
        private ArrayList<Object> f30175b;

        /* JADX INFO: renamed from: c */
        private static final AbstractC7371w f30173c = AbstractC7371w.m23612c(Collections.emptyList());

        /* JADX INFO: renamed from: b */
        public AbstractC7371w m23614b() {
            ArrayList<Object> arrayList = this.f30175b;
            return arrayList == null ? this.f30174a : AbstractC7371w.m23612c(arrayList);
        }

        private b(AbstractC7371w abstractC7371w) {
            C7293b.m23428b(abstractC7371w, "parent");
            this.f30174a = abstractC7371w;
            this.f30175b = null;
        }
    }

    AbstractC7371w() {
    }

    /* JADX INFO: renamed from: b */
    public static b m23611b() {
        return new b();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: c */
    public static AbstractC7371w m23612c(List<Object> list) {
        C7293b.m23429c(list.size() <= 32, "Invalid size");
        return new C7354f(Collections.unmodifiableList(list));
    }

    /* JADX INFO: renamed from: d */
    public abstract List<Object> mo23558d();
}
