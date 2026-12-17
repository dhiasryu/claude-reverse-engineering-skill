package defpackage;

import android.os.Bundle;
import android.text.TextUtils;
import com.google.ads.mediation.admob.AdMobAdapter;
import com.google.android.gms.internal.ads.c;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class k3d implements ph8, hpa {
    public final /* synthetic */ byte A;
    public Object B;

    public k3d(byte b) {
        this.A = b;
        switch (b) {
            case 1:
                w0f w0fVar = new w0f();
                this.B = w0fVar;
                w0fVar.d.add("B3EEABB8EE11C2BE770B684D95219ECB");
                break;
            case 2:
                this.B = new ArrayList();
                break;
            case 3:
                jo6 jo6Var = sa5.a;
                this.B = new jo6();
                break;
            case 5:
                this.B = new n41();
                break;
            case 6:
                this.B = new ConcurrentHashMap();
                break;
            case 8:
                this.B = new lh((Object) this, (byte) 19);
                break;
            case 9:
                this.B = new uod();
                break;
        }
    }

    public void A() {
        if (h0() > 0) {
            tw2.p("Did not write as much data as expected.");
        } else {
            if (h0() >= 0) {
                return;
            }
            tw2.p("Wrote more data than expected.");
        }
    }

    public abstract Object B();

    public abstract void C();

    public abstract void D(byte[] bArr, int i, int i2);

    public ly5 E() {
        return c.a.b((lh) this.B);
    }

    public final Object F(mxc mxcVar, h12 h12Var) {
        ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) this.B;
        Object obj = concurrentHashMap.get(mxcVar);
        if (obj != null) {
            return obj;
        }
        Object objB = B();
        Object objPutIfAbsent = concurrentHashMap.putIfAbsent(mxcVar, objB);
        if (objPutIfAbsent != null) {
            return objPutIfAbsent;
        }
        int iG = h12Var.g();
        for (int i = 0; i < iG; i++) {
            if (yth.f.equals(h12Var.h(i))) {
                h12Var.i(i);
            }
        }
        return objB;
    }

    public abstract void G(int i, int i2);

    public abstract void H(int i, int i2);

    public abstract void I(int i, long j);

    public abstract void J(int i, int i2);

    public abstract void K(int i, int i2);

    public abstract void L(int i, long j);

    public abstract void M(int i, long j);

    public abstract int N();

    public abstract void O(int i, boolean z);

    public abstract int P();

    public abstract void Q(int i, String str);

    public abstract void R(int i, p2d p2dVar);

    public abstract void S(p2d p2dVar);

    public abstract boolean T();

    public abstract void U();

    public abstract void V(int i, byte[] bArr);

    public abstract void W();

    public abstract void X(x1d x1dVar);

    public abstract void Y(byte b);

    public abstract ppd Z();

    public final void a(String str, String str2) {
        if (!TextUtils.isEmpty(str2) && str2.contains(",")) {
            StringBuilder sb = new StringBuilder(str2.length() + 108);
            sb.append("Value ");
            sb.append(str2);
            sb.append(" contains invalid character ',' (comma). The server will parse it as a list of comma-separated values.");
            wxe.i(sb.toString());
        }
        ((w0f) this.B).e.putString(str, str2);
    }

    public abstract void a0(int i);

    @Override // defpackage.hpa
    public final Set b() {
        Set setEntrySet = ((Map) this.B).entrySet();
        setEntrySet.getClass();
        Set setUnmodifiableSet = Collections.unmodifiableSet(setEntrySet);
        setUnmodifiableSet.getClass();
        return setUnmodifiableSet;
    }

    public abstract void b0(int i);

    public final k3d c(Bundle bundle) {
        w0f w0fVar = (w0f) this.B;
        w0fVar.b.putBundle(AdMobAdapter.class.getName(), bundle);
        if (AdMobAdapter.class.equals(AdMobAdapter.class) && bundle.getBoolean("_emulatorLiveAds")) {
            w0fVar.d.remove("B3EEABB8EE11C2BE770B684D95219ECB");
        }
        return r();
    }

    public abstract int c0();

    public abstract void d(dj5 dj5Var, Boolean bool, Boolean bool2);

    public abstract void d0(int i);

    public final void e(String str, String str2) {
        str.getClass();
        str2.getClass();
        z(str2);
        k(str).add(str2);
    }

    public abstract void e0(long j);

    @Override // defpackage.hpa
    public final void f(String str, Iterable iterable) {
        str.getClass();
        iterable.getClass();
        List listK = k(str);
        Iterator it2 = iterable.iterator();
        while (it2.hasNext()) {
            z((String) it2.next());
        }
        tc1.z(iterable, listK);
    }

    public abstract void f0(long j);

    public final void g(gpa gpaVar) {
        gpaVar.getClass();
        gpaVar.c(new nw9(this, (byte) 8));
    }

    public abstract void g0(String str);

    @Override // defpackage.ph8
    public final Object getValue(Object obj, dj5 dj5Var) {
        dj5Var.getClass();
        return (Boolean) this.B;
    }

    public final boolean h(int i, gg4 gg4Var, Object obj) {
        ArrayList arrayListD = gg4Var.d();
        boolean z = false;
        if (arrayListD != null) {
            int size = arrayListD.size();
            for (int i2 = 0; i2 < size; i2++) {
                Object obj2 = arrayListD.get(i2);
                if (!(obj2 instanceof yf4)) {
                    if (!(obj2 instanceof gg4)) {
                        tw2.p(lq0.l(obj2, "Unexpected child source info "));
                        break;
                    }
                    if (h(i, (gg4) obj2, obj)) {
                        i(gg4Var.e(), gg4Var, obj2);
                        return true;
                    }
                } else if (obj2.equals(obj)) {
                    i(gg4Var.e(), gg4Var, obj2);
                    return true;
                }
            }
        } else {
            if (!gg4Var.a()) {
                i(i, gg4Var, null);
                return true;
            }
            int iC = gg4Var.c();
            int iB = gg4Var.b();
            if (obj instanceof Integer) {
                Number number = (Number) obj;
                int iIntValue = number.intValue();
                if ((iC <= iIntValue && iIntValue < iB) || (iC == iB && iC == number.intValue())) {
                    z = true;
                }
                if (z) {
                    i(gg4Var.e(), gg4Var, null);
                }
                return z;
            }
        }
        return false;
    }

    public int h0() {
        throw new UnsupportedOperationException("spaceLeft() can only be called on CodedOutputStreams that are writing to a flat array or ByteBuffer.");
    }

    public final void i(int i, gg4 gg4Var, Object obj) {
        ((ArrayList) this.B).add(new ro1(i, null, null));
    }

    public final void j() {
        ((Map) this.B).clear();
    }

    public final List k(String str) {
        Map map = (Map) this.B;
        List list = (List) map.get(str);
        if (list != null) {
            return list;
        }
        ArrayList arrayList = new ArrayList();
        y(str);
        map.put(str, arrayList);
        return arrayList;
    }

    public final String l(String str) {
        List listM = m(str);
        if (listM != null) {
            return (String) oc1.R(listM);
        }
        return null;
    }

    public final List m(String str) {
        str.getClass();
        return (List) ((Map) this.B).get(str);
    }

    public abstract oq5 n(long j, int i, int i2, int i3);

    public final List o(nq5 nq5Var, int i, long j) {
        jo6 jo6Var = (jo6) this.B;
        List list = (List) jo6Var.b(i);
        if (list != null) {
            return list;
        }
        List listA = nq5Var.a(i);
        int size = listA.size();
        ArrayList arrayList = new ArrayList(size);
        for (int i2 = 0; i2 < size; i2++) {
            arrayList.add(((o96) listA.get(i2)).r(j));
        }
        jo6Var.j(i, arrayList);
        return arrayList;
    }

    public abstract int p(yf4 yf4Var);

    public final void q(int i, Object obj, gg4 gg4Var, Object obj2) {
        if (ge5.i(obj, ap1.a)) {
            i(i, gg4Var, null);
        }
    }

    public final void s(String str, String str2) {
        str2.getClass();
        z(str2);
        List listK = k(str);
        listK.clear();
        listK.add(str2);
    }

    public final void t(String str) {
        ygh.k(str, "Content URL must be non-null.");
        ygh.h(str, "Content URL must be non-empty.");
        int length = str.length();
        Object[] objArr = {512, Integer.valueOf(str.length())};
        if (!(length <= 512)) {
            throw new IllegalArgumentException(String.format("Content URL must not exceed %d in length.  Provided length was %d.", objArr));
        }
        ((w0f) this.B).g = str;
    }

    public final String toString() {
        switch (this.A) {
            case 4:
                return "ObservableProperty(value=" + ((Boolean) this.B) + ')';
            default:
                return super.toString();
        }
    }

    public final void u(ArrayList arrayList) {
        ArrayList arrayList2 = ((w0f) this.B).h;
        arrayList2.clear();
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            String str = (String) obj;
            if (TextUtils.isEmpty(str)) {
                wxe.i("neighboring content URL should not be null or empty");
            } else {
                arrayList2.add(str);
            }
        }
    }

    public final void v(dj5 dj5Var, Boolean bool) {
        dj5Var.getClass();
        Boolean bool2 = (Boolean) this.B;
        this.B = bool;
        d(dj5Var, bool2, bool);
    }

    public abstract gg4 w(yf4 yf4Var);

    public final gg4 x(Object obj) {
        if (obj instanceof yf4) {
            return w((yf4) obj);
        }
        if (obj instanceof gg4) {
            return (gg4) obj;
        }
        tw2.p(lq0.l(obj, "Unexpected child source info "));
        return null;
    }

    public void y(String str) {
        str.getClass();
    }

    public void z(String str) {
        str.getClass();
    }

    public /* synthetic */ k3d(Object obj, byte b) {
        this.A = b;
        this.B = obj;
    }

    public /* bridge */ /* synthetic */ k3d r() {
        return this;
    }
}
