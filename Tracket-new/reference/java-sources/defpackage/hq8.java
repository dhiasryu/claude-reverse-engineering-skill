package defpackage;

import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.InputStream;
import java.net.JarURLConnection;
import java.net.URL;
import java.net.URLConnection;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class hq8 extends pv3 {
    public static final qk7 G;
    public final ClassLoader D;
    public final pv3 E;
    public final mxa F;

    static {
        String str = qk7.B;
        G = y98.l("/", false);
    }

    public hq8(ClassLoader classLoader) {
        ni5 ni5Var = pv3.A;
        ni5Var.getClass();
        this.D = classLoader;
        this.E = ni5Var;
        this.F = new mxa(new nn5(this, (byte) 27));
    }

    @Override // defpackage.pv3
    public final x82 C(qk7 qk7Var) {
        qk7Var.getClass();
        if (!wz2.e(qk7Var)) {
            return null;
        }
        qk7 qk7Var2 = G;
        qk7Var2.getClass();
        String strS = c.a(qk7Var2, qk7Var, true).e(qk7Var2).A.s();
        for (f57 f57Var : (List) this.F.getValue()) {
            x82 x82VarC = ((pv3) f57Var.A).C(((qk7) f57Var.B).f(strS));
            if (x82VarC != null) {
                return x82VarC;
            }
        }
        return null;
    }

    @Override // defpackage.pv3
    public final mi5 G(qk7 qk7Var) throws FileNotFoundException {
        qk7Var.getClass();
        if (!wz2.e(qk7Var)) {
            oe2.l(qk7Var, "file not found: ");
            return null;
        }
        qk7 qk7Var2 = G;
        qk7Var2.getClass();
        String strS = c.a(qk7Var2, qk7Var, true).e(qk7Var2).A.s();
        Iterator it2 = ((List) this.F.getValue()).iterator();
        while (it2.hasNext()) {
            f57 f57Var = (f57) it2.next();
            try {
                return ((pv3) f57Var.A).G(((qk7) f57Var.B).f(strS));
            } catch (FileNotFoundException unused) {
            }
        }
        oe2.l(qk7Var, "file not found: ");
        return null;
    }

    @Override // defpackage.pv3
    public final mi5 L(qk7 qk7Var) throws IOException {
        throw new IOException("resources are not writable");
    }

    @Override // defpackage.pv3
    public final h1a M(qk7 qk7Var, boolean z) throws IOException {
        qk7Var.getClass();
        throw new IOException(this + " is read-only");
    }

    @Override // defpackage.pv3
    public final f5a Z(qk7 qk7Var) throws IOException {
        qk7Var.getClass();
        if (!wz2.e(qk7Var)) {
            oe2.l(qk7Var, "file not found: ");
            return null;
        }
        qk7 qk7Var2 = G;
        qk7Var2.getClass();
        URL resource = this.D.getResource(c.a(qk7Var2, qk7Var, false).e(qk7Var2).A.s());
        if (resource == null) {
            oe2.l(qk7Var, "file not found: ");
            return null;
        }
        URLConnection uRLConnectionOpenConnection = resource.openConnection();
        if (uRLConnectionOpenConnection instanceof JarURLConnection) {
            ((JarURLConnection) uRLConnectionOpenConnection).setUseCaches(false);
        }
        InputStream inputStream = uRLConnectionOpenConnection.getInputStream();
        inputStream.getClass();
        return d8h.c(inputStream);
    }

    @Override // defpackage.pv3
    public final void b(qk7 qk7Var, qk7 qk7Var2) throws IOException {
        qk7Var2.getClass();
        throw new IOException(this + " is read-only");
    }

    @Override // defpackage.pv3
    public final void l(qk7 qk7Var) throws IOException {
        qk7Var.getClass();
        throw new IOException(this + " is read-only");
    }

    @Override // defpackage.pv3
    public final List z(qk7 qk7Var) throws FileNotFoundException {
        qk7 qk7Var2 = G;
        qk7Var2.getClass();
        String strS = c.a(qk7Var2, qk7Var, true).e(qk7Var2).A.s();
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        boolean z = false;
        for (f57 f57Var : (List) this.F.getValue()) {
            pv3 pv3Var = (pv3) f57Var.A;
            qk7 qk7Var3 = (qk7) f57Var.B;
            try {
                List listZ = pv3Var.z(qk7Var3.f(strS));
                ArrayList arrayList = new ArrayList();
                for (Object obj : listZ) {
                    if (wz2.e((qk7) obj)) {
                        arrayList.add(obj);
                    }
                }
                ArrayList arrayList2 = new ArrayList(pc1.g(arrayList, 10));
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    Object obj2 = arrayList.get(i);
                    i++;
                    qk7 qk7Var4 = (qk7) obj2;
                    qk7Var4.getClass();
                    String strReplace = kpa.Y(qk7Var4.A.s(), qk7Var3.A.s()).replace('\\', '/');
                    strReplace.getClass();
                    arrayList2.add(qk7Var2.f(strReplace));
                }
                tc1.z(arrayList2, linkedHashSet);
                z = true;
            } catch (IOException unused) {
            }
        }
        if (z) {
            return oc1.C0(linkedHashSet);
        }
        oe2.l(qk7Var, "file not found: ");
        return null;
    }
}
