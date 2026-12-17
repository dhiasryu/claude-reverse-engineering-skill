package defpackage;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public abstract class hq7 {
    public final ArrayList a;
    public int b;
    public boolean c;
    public o44 d;
    private volatile /* synthetic */ Object interceptors$delegate;

    public hq7(o44... o44VarArr) {
        new vq1();
        this.a = pc1.q(Arrays.copyOf(o44VarArr, o44VarArr.length));
        this.interceptors$delegate = null;
    }

    /* JADX WARN: Code duplicated, block: B:24:0x005b  */
    /* JADX WARN: Code duplicated, block: B:27:0x0064  */
    /* JADX WARN: Code duplicated, block: B:28:0x0067  */
    /* JADX WARN: Code duplicated, block: B:30:0x006a  */
    /* JADX WARN: Code duplicated, block: B:32:0x007f A[LOOP:2: B:31:0x007d->B:32:0x007f, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:34:0x008b A[LOOP:1: B:25:0x005c->B:34:0x008b, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:45:0x008e A[EDGE_INSN: B:45:0x008e->B:35:0x008e BREAK  A[LOOP:1: B:25:0x005c->B:34:0x008b], SYNTHETIC] */
    public final Object a(Object obj, Object obj2, gx1 gx1Var) {
        ArrayList arrayList;
        int size;
        int i;
        Object obj3;
        fp7 fp7Var;
        List list;
        int size2;
        int i2;
        int size3;
        qz1 context = gx1Var.getContext();
        if (((List) this.interceptors$delegate) == null) {
            int i3 = this.b;
            if (i3 == 0) {
                this.interceptors$delegate = ih3.A;
                this.c = false;
                this.d = null;
            } else {
                ArrayList arrayList2 = this.a;
                if (i3 != 1 || (size3 = arrayList2.size() - 1) < 0) {
                    arrayList = new ArrayList();
                    size = arrayList2.size() - 1;
                    if (size >= 0) {
                        i = 0;
                        while (true) {
                            obj3 = arrayList2.get(i);
                            if (obj3 instanceof fp7) {
                                fp7Var = (fp7) obj3;
                            } else {
                                fp7Var = null;
                            }
                            if (fp7Var != null) {
                                list = fp7Var.c;
                                arrayList.ensureCapacity(list.size() + arrayList.size());
                                size2 = list.size();
                                for (i2 = 0; i2 < size2; i2++) {
                                    arrayList.add(list.get(i2));
                                }
                            }
                            if (i != size) {
                                break;
                            }
                            i++;
                        }
                    }
                    this.interceptors$delegate = arrayList;
                    this.c = false;
                    this.d = null;
                } else {
                    int i4 = 0;
                    while (true) {
                        Object obj4 = arrayList2.get(i4);
                        fp7 fp7Var2 = obj4 instanceof fp7 ? (fp7) obj4 : null;
                        if (fp7Var2 != null && !fp7Var2.c.isEmpty()) {
                            List list2 = fp7Var2.c;
                            fp7Var2.d = true;
                            this.interceptors$delegate = list2;
                            this.c = false;
                            this.d = fp7Var2.a;
                        } else if (i4 != size3) {
                            i4++;
                        } else {
                            arrayList = new ArrayList();
                            size = arrayList2.size() - 1;
                            if (size >= 0) {
                                i = 0;
                                while (true) {
                                    obj3 = arrayList2.get(i);
                                    if (obj3 instanceof fp7) {
                                        fp7Var = (fp7) obj3;
                                    } else {
                                        fp7Var = null;
                                    }
                                    if (fp7Var != null) {
                                        list = fp7Var.c;
                                        arrayList.ensureCapacity(list.size() + arrayList.size());
                                        size2 = list.size();
                                        while (i2 < size2) {
                                            arrayList.add(list.get(i2));
                                        }
                                    }
                                    if (i != size) {
                                        break;
                                        break;
                                    }
                                    i++;
                                }
                            }
                            this.interceptors$delegate = arrayList;
                            this.c = false;
                            this.d = null;
                        }
                    }
                }
            }
        }
        this.c = true;
        List list3 = (List) this.interceptors$delegate;
        list3.getClass();
        boolean zD = d();
        obj2.getClass();
        context.getClass();
        return ((jq7.a || zD) ? new da2(obj, list3, obj2, context) : new ewa(obj2, obj, list3)).a(obj2, gx1Var);
    }

    public final fp7 b(o44 o44Var) {
        ArrayList arrayList = this.a;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            Object obj = arrayList.get(i);
            if (obj == o44Var) {
                fp7 fp7Var = new fp7(o44Var, mq7.b);
                arrayList.set(i, fp7Var);
                return fp7Var;
            }
            if (obj instanceof fp7) {
                fp7 fp7Var2 = (fp7) obj;
                if (fp7Var2.a == o44Var) {
                    return fp7Var2;
                }
            }
        }
        return null;
    }

    public final int c(o44 o44Var) {
        ArrayList arrayList = this.a;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            Object obj = arrayList.get(i);
            if (obj == o44Var || ((obj instanceof fp7) && ((fp7) obj).a == o44Var)) {
                return i;
            }
        }
        return -1;
    }

    public abstract boolean d();

    public final boolean e(o44 o44Var) {
        ArrayList arrayList = this.a;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            Object obj = arrayList.get(i);
            if (obj == o44Var) {
                return true;
            }
            if ((obj instanceof fp7) && ((fp7) obj).a == o44Var) {
                return true;
            }
        }
        return false;
    }

    public final void f(o44 o44Var, bc4 bc4Var) {
        o44Var.getClass();
        fp7 fp7VarB = b(o44Var);
        if (fp7VarB == null) {
            throw new n0("Phase " + o44Var + " was not registered for this pipeline", (byte) 4);
        }
        List list = (List) this.interceptors$delegate;
        if (!this.a.isEmpty() && list != null && !this.c && (list instanceof List) && (!(list instanceof vi5) || (list instanceof xi5))) {
            if (ge5.i(this.d, o44Var)) {
                list.add(bc4Var);
            } else if (o44Var == oc1.Y(this.a) || c(o44Var) == this.a.size() - 1) {
                fp7 fp7VarB2 = b(o44Var);
                fp7VarB2.getClass();
                if (fp7VarB2.d) {
                    fp7VarB2.c = new ArrayList(fp7VarB2.c);
                    fp7VarB2.d = false;
                }
                fp7VarB2.c.add(bc4Var);
                list.add(bc4Var);
            }
            this.b++;
            return;
        }
        if (fp7VarB.d) {
            fp7VarB.c = new ArrayList(fp7VarB.c);
            fp7VarB.d = false;
        }
        fp7VarB.c.add(bc4Var);
        this.b++;
        this.interceptors$delegate = null;
        this.c = false;
        this.d = null;
    }
}
