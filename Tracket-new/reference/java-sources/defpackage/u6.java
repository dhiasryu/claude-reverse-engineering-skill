package defpackage;

import android.view.ActionMode;
import androidx.media3.exoplayer.ExoPlayer;
import com.tracket.app.R;
import com.tracket.editor.ui.GuardTarget;
import com.tracket.editor.ui.timeline.a;
import com.tracket.rendering.presenters.TransformEditMode;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class u6 implements mr2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ u6(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // defpackage.mr2
    public final void a() throws Exception {
        byte b = this.a;
        boolean z = true;
        ex1 ex1Var = null;
        Object obj = this.b;
        switch (b) {
            case 0:
                r6 r6Var = ((n6) obj).a;
                if (r6Var == null) {
                    tw2.p("Launcher has not been initialized");
                } else {
                    r6Var.g();
                }
                break;
            case 1:
                up2 up2Var = (up2) obj;
                up2Var.dismiss();
                up2Var.I.e();
                break;
            case 2:
                zx7 zx7Var = (zx7) obj;
                zx7Var.e();
                zx7Var.setTag(R.id.view_tree_lifecycle_owner, null);
                zx7Var.setTag(R.id.view_tree_navigation_event_dispatcher_owner, null);
                zx7Var.R.removeViewImmediate(zx7Var);
                or6 navigationEventDispatcher = zx7Var.getNavigationEventDispatcher();
                navigationEventDispatcher.d();
                navigationEventDispatcher.b = true;
                q00 q00Var = new q00();
                q00Var.addLast(navigationEventDispatcher);
                while (!q00Var.isEmpty()) {
                    or6 or6Var = (or6) q00Var.removeFirst();
                    or6Var.b = z;
                    wo6 wo6Var = or6Var.f;
                    wo6 wo6Var2 = or6Var.g;
                    wo6 wo6Var3 = or6Var.e;
                    Object[] objArr = wo6Var3.b;
                    long[] jArr = wo6Var3.c;
                    int i = wo6Var3.e;
                    while (i != Integer.MAX_VALUE) {
                        int i2 = (int) ((jArr[i] >> 31) & 2147483647L);
                        q00Var.addLast((or6) objArr[i]);
                        i = i2;
                    }
                    wo6 wo6VarD = j6h.d(wo6Var2);
                    Object[] objArr2 = wo6VarD.b;
                    long[] jArr2 = wo6VarD.c;
                    int i3 = wo6VarD.e;
                    while (i3 != Integer.MAX_VALUE) {
                        int i4 = (int) ((jArr2[i3] >> 31) & 2147483647L);
                        tr6 tr6Var = (tr6) objArr2[i3];
                        ur6 ur6Var = navigationEventDispatcher.d;
                        ur6Var.getClass();
                        tr6Var.getClass();
                        ur6Var.k.h(tr6Var);
                        ur6Var.j.h(tr6Var);
                        ur6Var.i.h(tr6Var);
                        tr6Var.a = null;
                        tr6Var.e();
                        i3 = i4;
                    }
                    wo6Var2.b();
                    wo6 wo6VarD2 = j6h.d(wo6Var);
                    Object[] objArr3 = wo6VarD2.b;
                    long[] jArr3 = wo6VarD2.c;
                    int i5 = wo6VarD2.e;
                    while (i5 != Integer.MAX_VALUE) {
                        int i6 = (int) ((jArr3[i5] >> 31) & 2147483647L);
                        ((qr6) objArr3[i5]).f();
                        i5 = i6;
                    }
                    wo6Var.b();
                    wo6Var3.b();
                    z = true;
                }
                break;
            case 3:
                vn vnVar = (vn) obj;
                m4a m4aVar = vnVar.e;
                q46 q46Var = m4aVar.h;
                if (q46Var != null) {
                    q46Var.a();
                }
                m4aVar.a();
                ActionMode actionMode = vnVar.h;
                if (actionMode != null) {
                    actionMode.finish();
                }
                vnVar.h = null;
                break;
            case 4:
                ((cm3) ((ExoPlayer) obj)).w();
                break;
            case 5:
                il0 il0Var = (il0) ((kl0) obj).c.getValue();
                if (il0Var != null) {
                    il0Var.close();
                }
                break;
            case 6:
                p31 p31Var = ((qkb) obj).c;
                if (p31Var != null) {
                    p31Var.a(null);
                }
                break;
            case 7:
                ((bd) obj).invoke();
                break;
            case 8:
                ((ej1) obj).u0(false);
                break;
            case 9:
                ((o3b) obj).m();
                break;
            case 10:
                ((uy1) obj).invoke();
                break;
            case 11:
                ((cs3) obj).a();
                break;
            case 12:
                bs3 bs3Var = (bs3) obj;
                if (!bs3Var.U) {
                    bs3Var.U = true;
                    bs3Var.D.unregisterListener(bs3Var);
                    bs3Var.b();
                    di4 di4Var = bs3Var.B;
                    cy0 cy0Var = bs3Var.A;
                    if (di4Var != null) {
                        hge.g(cy0Var, null, null, new yd(di4Var, bs3Var, ex1Var, (byte) 11), 3);
                    } else {
                        vzg.d(cy0Var, null);
                    }
                }
                break;
            case 13:
                ((w6b) obj).b();
                break;
            case 14:
                a aVar = (a) obj;
                pfa pfaVar = aVar.c.h;
                if (pfaVar != null) {
                    pfaVar.d(null);
                }
                aVar.a.c.k(false);
                aVar.k().a();
                aVar.t();
                break;
            case 15:
                ((jq5) obj).d = null;
                break;
            case 16:
                xq5 xq5Var = (xq5) obj;
                h30 h30Var = xq5Var.c;
                if (h30Var != null) {
                    h30Var.B = false;
                }
                xq5Var.c = null;
                break;
            case 17:
                tq5 tq5Var = (tq5) obj;
                tq5Var.f = true;
                tq5Var.d = 0;
                tq5Var.b.A.remove(tq5Var);
                tq5 tq5Var2 = tq5Var.e;
                if (tq5Var2 != null) {
                    tq5Var2.b();
                }
                tq5Var.e = null;
                break;
            case 18:
                oh6 oh6Var = (oh6) obj;
                oh6Var.dismiss();
                oh6Var.J.e();
                break;
            case 19:
                ((zo6) obj).E = null;
                break;
            case 20:
                a29 a29Var = a29.a;
                tj7 tj7Var = a29.b;
                if (((z19) tj7Var.getValue()) == ((z19) obj)) {
                    tj7Var.setValue(null);
                }
                break;
            case 21:
                ah9 ah9Var = (ah9) obj;
                pib pibVar = ah9Var.a;
                nx1 nx1Var = pibVar.b;
                if (ah9Var.d) {
                    nx1Var.i.setValue(null);
                }
                GuardTarget guardTarget = ah9Var.f;
                if (guardTarget != null && nx1Var.j.getValue() == guardTarget) {
                    nx1Var.j.setValue(null);
                    if (ah9Var.c) {
                        pibVar.a.R0().v0();
                    }
                    break;
                }
                break;
            case 22:
                ((yeb) obj).I0(false);
                break;
            case 23:
                m9b m9bVar = (m9b) obj;
                if (m9bVar != null) {
                    tj7 tj7Var2 = m9bVar.a;
                    Boolean bool = Boolean.FALSE;
                    tj7Var2.setValue(bool);
                    m9bVar.b.setValue(bool);
                }
                break;
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                lib libVar = (lib) obj;
                pfa pfaVar2 = libVar.k;
                if (pfaVar2 != null) {
                    pfaVar2.d(null);
                }
                libVar.b().h(libVar.h);
                break;
            case CharProperties.QUOTATION_MARK /* 25 */:
                ((gga) ((wlb) obj).A).l(null, TransformEditMode.A);
                break;
            case CharProperties.RADICAL /* 26 */:
                ((lub) obj).v0();
                break;
            case 27:
                ((vtb) obj).k();
                break;
            default:
                ((mub) obj).k();
                break;
        }
    }
}
