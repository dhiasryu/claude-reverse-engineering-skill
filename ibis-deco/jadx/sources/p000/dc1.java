package p000;

import java.util.Iterator;
import java.util.Set;

/* JADX INFO: loaded from: classes3.dex */
public final class dc1 extends k63 {

    /* JADX INFO: renamed from: a */
    public int f36738a;

    /* JADX INFO: renamed from: b */
    public Object f36739b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ int f36740c;

    /* JADX INFO: renamed from: d */
    public final Iterator f36741d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Object f36742e;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public dc1(Set set, Set set2) {
        this();
        this.f36740c = 1;
        this.f36742e = set2;
        this.f36741d = set.iterator();
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // java.util.Iterator
    public final boolean hasNext() {
        Object next;
        va1.m32963p(this.f36738a != 4);
        int iM30032C = ml0.m30032C(this.f36738a);
        if (iM30032C == 0) {
            return true;
        }
        if (iM30032C != 2) {
            this.f36738a = 4;
            Object obj = null;
            Object obj2 = this.f36742e;
            Iterator it = this.f36741d;
            switch (this.f36740c) {
                case 0:
                    while (true) {
                        if (!it.hasNext()) {
                            this.f36738a = 3;
                            break;
                        } else {
                            next = it.next();
                            if (((e42) obj2).apply(next)) {
                                obj = next;
                                break;
                            }
                        }
                    }
                    break;
                default:
                    while (true) {
                        if (!it.hasNext()) {
                            this.f36738a = 3;
                            break;
                        } else {
                            next = it.next();
                            if (((Set) obj2).contains(next)) {
                                obj = next;
                                break;
                            }
                        }
                    }
                    break;
            }
            this.f36739b = obj;
            if (this.f36738a != 3) {
                this.f36738a = 1;
                return true;
            }
        }
        return false;
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (!hasNext()) {
            yg1.m33710l();
            return null;
        }
        this.f36738a = 2;
        Object obj = this.f36739b;
        this.f36739b = null;
        return obj;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public dc1(Iterator it, e42 e42Var) {
        this();
        this.f36740c = 0;
        this.f36741d = it;
        this.f36742e = e42Var;
    }

    public dc1() {
        this.f36738a = 2;
    }
}
