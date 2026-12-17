package defpackage;

import android.graphics.Matrix;
import android.graphics.Path;
import java.util.ArrayList;
import java.util.List;
import java.util.ListIterator;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class kf6 implements tk7, co4 {
    public final Path a = new Path();
    public final Path b = new Path();
    public final Path c = new Path();
    public final ArrayList d = new ArrayList();
    public final jf6 e;

    public kf6(jf6 jf6Var) {
        this.e = jf6Var;
    }

    public final void a(Path.Op op) {
        Path path = this.b;
        path.reset();
        Path path2 = this.a;
        path2.reset();
        ArrayList arrayList = this.d;
        for (int size = arrayList.size() - 1; size >= 1; size--) {
            tk7 tk7Var = (tk7) arrayList.get(size);
            if (tk7Var instanceof ov1) {
                ov1 ov1Var = (ov1) tk7Var;
                ArrayList arrayList2 = (ArrayList) ov1Var.d();
                for (int size2 = arrayList2.size() - 1; size2 >= 0; size2--) {
                    Path pathE = ((tk7) arrayList2.get(size2)).e();
                    Matrix matrixD = ov1Var.d;
                    ftb ftbVar = ov1Var.k;
                    if (ftbVar != null) {
                        matrixD = ftbVar.d();
                    } else {
                        matrixD.reset();
                    }
                    pathE.transform(matrixD);
                    path.addPath(pathE);
                }
            } else {
                path.addPath(tk7Var.e());
            }
        }
        int i = 0;
        tk7 tk7Var2 = (tk7) arrayList.get(0);
        if (tk7Var2 instanceof ov1) {
            ov1 ov1Var2 = (ov1) tk7Var2;
            List listD = ov1Var2.d();
            while (true) {
                ArrayList arrayList3 = (ArrayList) listD;
                if (i >= arrayList3.size()) {
                    break;
                }
                Path pathE2 = ((tk7) arrayList3.get(i)).e();
                Matrix matrixD2 = ov1Var2.d;
                ftb ftbVar2 = ov1Var2.k;
                if (ftbVar2 != null) {
                    matrixD2 = ftbVar2.d();
                } else {
                    matrixD2.reset();
                }
                pathE2.transform(matrixD2);
                path2.addPath(pathE2);
                i++;
            }
        } else {
            path2.set(tk7Var2.e());
        }
        this.c.op(path2, path, op);
    }

    @Override // defpackage.kv1
    public final void b(List list, List list2) {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.d;
            if (i >= arrayList.size()) {
                return;
            }
            ((tk7) arrayList.get(i)).b(list, list2);
            i++;
        }
    }

    @Override // defpackage.co4
    public final void d(ListIterator listIterator) {
        while (listIterator.hasPrevious() && listIterator.previous() != this) {
        }
        while (listIterator.hasPrevious()) {
            kv1 kv1Var = (kv1) listIterator.previous();
            if (kv1Var instanceof tk7) {
                this.d.add((tk7) kv1Var);
                listIterator.remove();
            }
        }
    }

    @Override // defpackage.tk7
    public final Path e() {
        Path path = this.c;
        path.reset();
        jf6 jf6Var = this.e;
        if (!jf6Var.b) {
            int iOrdinal = jf6Var.a.ordinal();
            if (iOrdinal == 0) {
                int i = 0;
                while (true) {
                    ArrayList arrayList = this.d;
                    if (i >= arrayList.size()) {
                        break;
                    }
                    path.addPath(((tk7) arrayList.get(i)).e());
                    i++;
                }
            } else {
                if (iOrdinal == 1) {
                    a(Path.Op.UNION);
                    return path;
                }
                if (iOrdinal == 2) {
                    a(Path.Op.REVERSE_DIFFERENCE);
                    return path;
                }
                if (iOrdinal == 3) {
                    a(Path.Op.INTERSECT);
                    return path;
                }
                if (iOrdinal == 4) {
                    a(Path.Op.XOR);
                    return path;
                }
            }
        }
        return path;
    }
}
