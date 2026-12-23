package com.inmobi.media;

import android.content.Context;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.NoWhenBranchMatchedException;
import p000.vm1;
import p000.w02;

/* JADX INFO: loaded from: classes3.dex */
public final class pb0 {

    /* JADX INFO: renamed from: a */
    public final wc0 f32586a;

    /* JADX INFO: renamed from: b */
    public final hm0 f32587b;

    /* JADX INFO: renamed from: c */
    public final ArrayList f32588c;

    /* JADX INFO: renamed from: d */
    public final ArrayList f32589d;

    public pb0(wc0 wc0Var, hm0 hm0Var, List list, sb0 sb0Var) {
        wc0Var.getClass();
        hm0Var.getClass();
        list.getClass();
        sb0Var.getClass();
        this.f32586a = wc0Var;
        this.f32587b = hm0Var;
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (true) {
            w02 w02Var = null;
            if (!it.hasNext()) {
                break;
            }
            gc0 gc0Var = (gc0) it.next();
            qb0 qb0Var = (qb0) sb0Var.f33166a.get(gc0Var.f31268a);
            ic0 ic0Var = qb0Var instanceof ic0 ? (ic0) qb0Var : null;
            if (ic0Var != null && (gc0Var.f31269b instanceof ec0)) {
                w02Var = new w02(gc0Var, ic0Var);
            }
            if (w02Var != null) {
                arrayList.add(w02Var);
            }
        }
        this.f32588c = arrayList;
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            gc0 gc0Var2 = (gc0) it2.next();
            qb0 qb0Var2 = (qb0) sb0Var.f33166a.get(gc0Var2.f31268a);
            db0 db0Var = qb0Var2 instanceof db0 ? (db0) qb0Var2 : null;
            w02 w02Var2 = (db0Var != null && (gc0Var2.f31269b instanceof dc0)) ? new w02(gc0Var2, db0Var) : null;
            if (w02Var2 != null) {
                arrayList2.add(w02Var2);
            }
        }
        this.f32589d = arrayList2;
    }

    /* JADX INFO: renamed from: a */
    public final List m22650a(Context context, Set set) {
        context.getClass();
        set.getClass();
        if (!set.contains(oc0.f32455c)) {
            return p000.rk0.f51786a;
        }
        ArrayList arrayList = this.f32589d;
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            w02 w02Var = (w02) obj;
            gc0 gc0Var = (gc0) w02Var.f55239a;
            db0 db0Var = (db0) w02Var.f55240b;
            dc0 dc0Var = (dc0) gc0Var.f31269b;
            String str = gc0Var.f31268a;
            w02 w02Var2 = null;
            if (!m22653a(context, gc0Var) && m22654a(context, str, dc0Var.f30804b)) {
                String str2 = gc0Var.f31268a;
                if (db0Var.f30798b.get() > 0) {
                    ge0.m22070a("SynapseCollectorTriggered", vm1.m33015Q(new w02("trigger", str2), new w02("errorCode", (short) 2504)));
                    w02Var2 = new w02(gc0Var, db0Var);
                }
            }
            if (w02Var2 != null) {
                arrayList2.add(w02Var2);
            }
        }
        return arrayList2;
    }

    /* JADX INFO: renamed from: b */
    public final ArrayList m22655b(Context context, Set set) {
        context.getClass();
        set.getClass();
        ArrayList arrayList = this.f32589d;
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            w02 w02Var = (w02) obj;
            gc0 gc0Var = (gc0) w02Var.f55239a;
            db0 db0Var = (db0) w02Var.f55240b;
            w02 w02Var2 = null;
            if (set.contains(gc0Var.f31268a)) {
                dc0 dc0Var = (dc0) gc0Var.f31269b;
                if (!m22653a(context, gc0Var)) {
                    String str = gc0Var.f31268a;
                    if (db0Var.f30798b.get() >= dc0Var.f30803a) {
                        ge0.m22070a("SynapseCollectorTriggered", vm1.m33015Q(new w02("trigger", str), new w02("errorCode", (short) 2528)));
                        w02Var2 = new w02(gc0Var, db0Var);
                    }
                }
            }
            if (w02Var2 != null) {
                arrayList2.add(w02Var2);
            }
        }
        return arrayList2;
    }

    /* JADX INFO: renamed from: c */
    public final ArrayList m22657c(Context context, Set set) {
        context.getClass();
        set.getClass();
        ArrayList arrayList = this.f32588c;
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            w02 w02Var = (w02) obj;
            gc0 gc0Var = (gc0) w02Var.f55239a;
            ic0 ic0Var = (ic0) w02Var.f55240b;
            ec0 ec0Var = (ec0) gc0Var.f31269b;
            Set set2 = ec0Var.f30941a;
            w02 w02Var2 = null;
            if (set2 != null && set2.isEmpty()) {
                set.toString();
                break;
            }
            Iterator it = set2.iterator();
            while (true) {
                if (!it.hasNext()) {
                    set.toString();
                    break;
                }
                if (set.contains((oc0) it.next())) {
                    String str = gc0Var.f31268a;
                    if (!m22653a(context, gc0Var)) {
                        String str2 = gc0Var.f31268a;
                        if (!m22654a(context, str, Long.valueOf(ec0Var.f30942b))) {
                            break;
                        }
                        ge0.m22070a("SynapseCollectorTriggered", vm1.m33015Q(new w02("trigger", str2), new w02("errorCode", (short) 2504)));
                        w02Var2 = new w02(gc0Var, ic0Var);
                        break;
                    }
                    break;
                }
            }
            if (w02Var2 != null) {
                arrayList2.add(w02Var2);
            }
        }
        return arrayList2;
    }

    /* JADX INFO: renamed from: b */
    public final void m22656b(Context context, String str, long j) {
        context.getClass();
        str.getClass();
        try {
            this.f32586a.getClass();
            wc0.m23343b(context).m22485a(wc0.m23345c(str), j, false);
        } catch (Exception unused) {
        }
        try {
            this.f32586a.getClass();
            wc0.m23343b(context).m22485a(wc0.m23344b(str), 0L, false);
        } catch (Exception unused2) {
        }
    }

    /* JADX INFO: renamed from: a */
    public final boolean m22653a(Context context, gc0 gc0Var) {
        fb0 fb0Var = gc0Var.f31271d;
        if (fb0Var == null || fb0Var.f31112b != eb0.SUPPRESS) {
            return false;
        }
        try {
            this.f32586a.getClass();
            context.getClass();
            C3455lp c3455lpM23343b = wc0.m23343b(context);
            String strM23344b = wc0.m23344b(gc0Var.f31268a);
            strM23344b.getClass();
            return ((int) c3455lpM23343b.f32083a.getLong(strM23344b, 0L)) >= fb0Var.f31111a;
        } catch (Exception unused) {
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m22651a(Context context, String str, long j) {
        context.getClass();
        try {
            this.f32586a.getClass();
            wc0.m23343b(context).m22485a(wc0.m23345c(str), j, false);
        } catch (Exception unused) {
        }
        try {
            this.f32586a.getClass();
            wc0.m23343b(context).m22485a(wc0.m23344b(str), 0L, false);
        } catch (Exception unused2) {
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m22652a(Context context, String str, fb0 fb0Var, long j) {
        int i;
        context.getClass();
        str.getClass();
        try {
            this.f32586a.getClass();
            C3455lp c3455lpM23343b = wc0.m23343b(context);
            String strM23344b = wc0.m23344b(str);
            strM23344b.getClass();
            int i2 = ((int) c3455lpM23343b.f32083a.getLong(strM23344b, 0L)) + 1;
            this.f32586a.getClass();
            wc0.m23343b(context).m22485a(wc0.m23344b(str), i2, false);
            if (fb0Var != null && (i = fb0Var.f31111a) > 0 && i2 >= i) {
                int iOrdinal = fb0Var.f31112b.ordinal();
                if (iOrdinal != 0) {
                    if (iOrdinal != 1) {
                        throw new NoWhenBranchMatchedException();
                    }
                } else {
                    this.f32586a.getClass();
                    wc0.m23343b(context).m22485a(wc0.m23345c(str), j, false);
                    this.f32586a.getClass();
                    wc0.m23343b(context).m22485a(wc0.m23344b(str), 0L, false);
                }
            }
        } catch (Exception unused) {
        }
    }

    /* JADX INFO: renamed from: a */
    public final boolean m22654a(Context context, String str, Long l) {
        if (l == null) {
            return false;
        }
        try {
            this.f32586a.getClass();
            context.getClass();
            C3455lp c3455lpM23343b = wc0.m23343b(context);
            String strM23345c = wc0.m23345c(str);
            strM23345c.getClass();
            long j = c3455lpM23343b.f32083a.getLong(strM23345c, -1L);
            Long lValueOf = j == -1 ? null : Long.valueOf(j);
            if (lValueOf != null) {
                long jLongValue = lValueOf.longValue();
                this.f32587b.getClass();
                return System.currentTimeMillis() - jLongValue > l.longValue() * 1000;
            }
        } catch (Exception unused) {
        }
        return true;
    }
}
