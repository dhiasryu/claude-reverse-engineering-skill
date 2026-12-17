package defpackage;

import java.io.File;
import java.util.ArrayDeque;
import java.util.HashSet;
import java.util.Iterator;
import kotlin.io.FileWalkDirection;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class ur2 extends p1 {
    public final /* synthetic */ byte D = 0;
    public final Object E;
    public final Object F;

    public ur2(nj2 nj2Var) {
        this.F = nj2Var;
        ArrayDeque arrayDeque = new ArrayDeque();
        this.E = arrayDeque;
        File file = (File) nj2Var.b;
        if (file.isDirectory()) {
            arrayDeque.push(b(file));
        } else if (!file.isFile()) {
            this.A = (byte) 2;
        } else {
            file.getClass();
            arrayDeque.push(new sv3(file));
        }
    }

    @Override // defpackage.p1
    public final void a() {
        File file;
        byte b = this.D;
        Object obj = this.E;
        switch (b) {
            case 0:
                Iterator it2 = (Iterator) obj;
                while (it2.hasNext()) {
                    Object next = it2.next();
                    if (((HashSet) this.F).add(next)) {
                        this.B = next;
                        this.A = (byte) 1;
                        break;
                    }
                }
                this.A = (byte) 2;
                break;
            default:
                ArrayDeque arrayDeque = (ArrayDeque) obj;
                while (true) {
                    uv3 uv3Var = (uv3) arrayDeque.peek();
                    if (uv3Var == null) {
                        file = null;
                    } else {
                        File fileA = uv3Var.a();
                        if (fileA == null) {
                            arrayDeque.pop();
                        } else if (fileA.equals(uv3Var.a) || !fileA.isDirectory() || arrayDeque.size() >= Integer.MAX_VALUE) {
                            file = fileA;
                        } else {
                            arrayDeque.push(b(fileA));
                        }
                    }
                }
                if (file == null) {
                    this.A = (byte) 2;
                } else {
                    this.B = file;
                    this.A = (byte) 1;
                }
                break;
        }
    }

    public final qv3 b(File file) {
        int iOrdinal = ((FileWalkDirection) ((nj2) this.F).c).ordinal();
        if (iOrdinal == 0) {
            file.getClass();
            return new tv3(file);
        }
        if (iOrdinal == 1) {
            file.getClass();
            return new rv3(file);
        }
        pw1.a();
        return null;
    }

    public ur2(Iterator it2, u69 u69Var) {
        it2.getClass();
        this.E = it2;
        this.F = new HashSet();
    }
}
