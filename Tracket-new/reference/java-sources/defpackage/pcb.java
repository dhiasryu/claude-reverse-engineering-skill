package defpackage;

import com.tracket.editor.dto.TimeBlurMethod;
import com.tracket.editor.dto.TimeBlurStyle;
import com.tracket.editor.dto.TimeInterpolation;
import com.tracket.processing.timeremap.TimeRemapDirection;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class pcb {
    public final long a;
    public final long b;
    public final long c;
    public final double d;
    public final TimeInterpolation e;
    public final List f;
    public final TimeBlurMethod g;
    public final TimeBlurStyle h;

    public pcb(long j, long j2, long j3, double d, TimeInterpolation timeInterpolation, List list, TimeBlurMethod timeBlurMethod, TimeBlurStyle timeBlurStyle) {
        timeInterpolation.getClass();
        timeBlurMethod.getClass();
        timeBlurStyle.getClass();
        this.a = j;
        this.b = j2;
        this.c = j3;
        this.d = d;
        this.e = timeInterpolation;
        this.f = list;
        this.g = timeBlurMethod;
        this.h = timeBlurStyle;
    }

    public final boolean a() {
        List list = this.f;
        if ((list instanceof Collection) && list.isEmpty()) {
            return false;
        }
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            List list2 = ((eeb) it2.next()).b;
            if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                Iterator it3 = list2.iterator();
                while (it3.hasNext()) {
                    if (((icb) it3.next()).f.size() > 1) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final ArrayList b() {
        List list = this.f;
        ArrayList arrayList = new ArrayList();
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            tc1.z(((eeb) it2.next()).b, arrayList);
        }
        return arrayList;
    }

    public final boolean c() {
        List list = this.f;
        if ((list instanceof Collection) && list.isEmpty()) {
            return false;
        }
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            if (((eeb) it2.next()).a == TimeRemapDirection.B) {
                return true;
            }
        }
        return false;
    }

    public final long d() {
        icb icbVar;
        eeb eebVar = (eeb) oc1.a0(this.f);
        if (eebVar == null || (icbVar = (icb) oc1.a0(eebVar.b)) == null) {
            return 0L;
        }
        return icbVar.b + icbVar.c;
    }
}
