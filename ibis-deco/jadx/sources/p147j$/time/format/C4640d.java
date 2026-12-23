package p147j$.time.format;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;

/* JADX INFO: renamed from: j$.time.format.d */
/* JADX INFO: compiled from: r8-map-id-4da6954dd31adf4ed84ee59f7d55ef35d6f1211274fc932219b563c292e12377 */
/* JADX INFO: loaded from: classes2.dex */
public final class C4640d implements InterfaceC4642e {

    /* JADX INFO: renamed from: a */
    public final InterfaceC4642e[] f42370a;

    /* JADX INFO: renamed from: b */
    public final boolean f42371b;

    /* JADX WARN: Illegal instructions before constructor call */
    public C4640d(List list, boolean z) {
        ArrayList arrayList = (ArrayList) list;
        this((InterfaceC4642e[]) arrayList.toArray(new InterfaceC4642e[arrayList.size()]), z);
    }

    @Override // p147j$.time.format.InterfaceC4642e
    /* JADX INFO: renamed from: B */
    public final int mo27695B(C4662v c4662v, CharSequence charSequence, int i) {
        boolean z = this.f42371b;
        InterfaceC4642e[] interfaceC4642eArr = this.f42370a;
        int i2 = 0;
        if (!z) {
            int length = interfaceC4642eArr.length;
            while (i2 < length) {
                i = interfaceC4642eArr[i2].mo27695B(c4662v, charSequence, i);
                if (i < 0) {
                    return i;
                }
                i2++;
            }
            return i;
        }
        C4639c0 c4639c0M27744c = c4662v.m27744c();
        c4639c0M27744c.getClass();
        C4639c0 c4639c0 = new C4639c0();
        ((HashMap) c4639c0.f42362a).putAll(c4639c0M27744c.f42362a);
        c4639c0.f42363b = c4639c0M27744c.f42363b;
        c4639c0.f42364c = c4639c0M27744c.f42364c;
        c4639c0.f42365d = c4639c0M27744c.f42365d;
        c4662v.f42441d.add(c4639c0);
        int length2 = interfaceC4642eArr.length;
        int iMo27695B = i;
        while (i2 < length2) {
            iMo27695B = interfaceC4642eArr[i2].mo27695B(c4662v, charSequence, iMo27695B);
            if (iMo27695B < 0) {
                ArrayList arrayList = c4662v.f42441d;
                arrayList.remove(arrayList.size() - 1);
                return i;
            }
            i2++;
        }
        ArrayList arrayList2 = c4662v.f42441d;
        arrayList2.remove(arrayList2.size() - 2);
        return iMo27695B;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x001f, code lost:
    
        if (r2 != false) goto L11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:11:0x0021, code lost:
    
        r7.f42449c--;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x0026, code lost:
    
        return true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x002c, code lost:
    
        if (r2 != false) goto L11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x002f, code lost:
    
        return true;
     */
    /* JADX WARN: Undo finally extract visitor
    java.lang.NullPointerException: Cannot invoke "Object.hashCode()" because "this.second" is null
    	at jadx.core.utils.Pair.hashCode(Pair.java:35)
    	at java.base/java.util.HashMap.hash(HashMap.java:338)
    	at java.base/java.util.HashMap.getNode(HashMap.java:576)
    	at java.base/java.util.HashMap.containsKey(HashMap.java:602)
    	at jadx.core.dex.visitors.finaly.traverser.state.TraverserGlobalCommonState.hasBlocksBeenCached(TraverserGlobalCommonState.java:35)
    	at jadx.core.dex.visitors.finaly.traverser.handlers.MergePathActivePathTraverserHandler.handle(MergePathActivePathTraverserHandler.java:174)
    	at jadx.core.dex.visitors.finaly.traverser.handlers.AbstractActivePathTraverserHandler.process(AbstractActivePathTraverserHandler.java:19)
    	at jadx.core.dex.visitors.finaly.traverser.TraverserController.processHandlerImplementations(TraverserController.java:43)
    	at jadx.core.dex.visitors.finaly.traverser.TraverserController.advance(TraverserController.java:156)
    	at jadx.core.dex.visitors.finaly.traverser.TraverserController.process(TraverserController.java:79)
    	at jadx.core.dex.visitors.finaly.MarkFinallyVisitor.findCommonInsns(MarkFinallyVisitor.java:404)
    	at jadx.core.dex.visitors.finaly.MarkFinallyVisitor.extractFinally(MarkFinallyVisitor.java:284)
    	at jadx.core.dex.visitors.finaly.MarkFinallyVisitor.processTryBlock(MarkFinallyVisitor.java:202)
    	at jadx.core.dex.visitors.finaly.MarkFinallyVisitor.visit(MarkFinallyVisitor.java:135)
     */
    @Override // p147j$.time.format.InterfaceC4642e
    /* JADX INFO: renamed from: s */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean mo27696s(C4664x c4664x, StringBuilder sb) {
        int length = sb.length();
        boolean z = this.f42371b;
        if (z) {
            c4664x.f42449c++;
        }
        try {
            for (InterfaceC4642e interfaceC4642e : this.f42370a) {
                if (!interfaceC4642e.mo27696s(c4664x, sb)) {
                    sb.setLength(length);
                }
            }
        } catch (Throwable th) {
            if (z) {
                c4664x.f42449c--;
            }
            throw th;
        }
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        InterfaceC4642e[] interfaceC4642eArr = this.f42370a;
        if (interfaceC4642eArr != null) {
            boolean z = this.f42371b;
            sb.append(z ? "[" : "(");
            for (InterfaceC4642e interfaceC4642e : interfaceC4642eArr) {
                sb.append(interfaceC4642e);
            }
            sb.append(z ? "]" : ")");
        }
        return sb.toString();
    }

    public C4640d(InterfaceC4642e[] interfaceC4642eArr, boolean z) {
        this.f42370a = interfaceC4642eArr;
        this.f42371b = z;
    }
}
