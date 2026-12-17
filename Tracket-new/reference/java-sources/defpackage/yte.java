package defpackage;

import android.text.TextUtils;
import android.view.View;
import java.lang.ref.WeakReference;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class yte {
    public final lwe a;
    public final vve b;
    public final uie c;
    public final jse d;

    public yte(lwe lweVar, vve vveVar, uie uieVar, jse jseVar) {
        this.a = lweVar;
        this.b = vveVar;
        this.c = uieVar;
        this.d = jseVar;
    }

    public final View a() {
        ode odeVarA = this.a.a(fjh.a(), null, null);
        odeVarA.X().setVisibility(8);
        final byte b = 4;
        odeVarA.b1("/sendMessageToSdk", new izd(this) { // from class: xte
            public final /* synthetic */ yte B;

            {
                this.B = this;
            }

            @Override // defpackage.izd
            public final void e(Object obj, Map map) {
                byte b2 = b;
                yte yteVar = this.B;
                switch (b2) {
                    case 0:
                        yteVar.d.C();
                        break;
                    case 1:
                        ode odeVar = (ode) obj;
                        odeVar.i0().H = new j69((Object) yteVar, (Object) map, false, (byte) 23);
                        String str = (String) map.get("overlayHtml");
                        String str2 = (String) map.get("baseUrl");
                        if (!TextUtils.isEmpty(str2)) {
                            odeVar.loadDataWithBaseURL(str2, str, "text/html", "UTF-8", null);
                        } else {
                            odeVar.loadData(str, "text/html", "UTF-8");
                        }
                        break;
                    case 2:
                        int i = wxe.b;
                        wxe.h("Showing native ads overlay.");
                        ((ode) obj).X().setVisibility(0);
                        yteVar.c.G = true;
                        break;
                    case 3:
                        int i2 = wxe.b;
                        wxe.h("Hiding native ads overlay.");
                        ((ode) obj).X().setVisibility(8);
                        yteVar.c.G = false;
                        break;
                    default:
                        yteVar.b.d(map);
                        break;
                }
            }
        });
        final byte b2 = 0;
        odeVarA.b1("/adMuted", new izd(this) { // from class: xte
            public final /* synthetic */ yte B;

            {
                this.B = this;
            }

            @Override // defpackage.izd
            public final void e(Object obj, Map map) {
                byte b3 = b2;
                yte yteVar = this.B;
                switch (b3) {
                    case 0:
                        yteVar.d.C();
                        break;
                    case 1:
                        ode odeVar = (ode) obj;
                        odeVar.i0().H = new j69((Object) yteVar, (Object) map, false, (byte) 23);
                        String str = (String) map.get("overlayHtml");
                        String str2 = (String) map.get("baseUrl");
                        if (!TextUtils.isEmpty(str2)) {
                            odeVar.loadDataWithBaseURL(str2, str, "text/html", "UTF-8", null);
                        } else {
                            odeVar.loadData(str, "text/html", "UTF-8");
                        }
                        break;
                    case 2:
                        int i = wxe.b;
                        wxe.h("Showing native ads overlay.");
                        ((ode) obj).X().setVisibility(0);
                        yteVar.c.G = true;
                        break;
                    case 3:
                        int i2 = wxe.b;
                        wxe.h("Hiding native ads overlay.");
                        ((ode) obj).X().setVisibility(8);
                        yteVar.c.G = false;
                        break;
                    default:
                        yteVar.b.d(map);
                        break;
                }
            }
        });
        WeakReference weakReference = new WeakReference(odeVarA);
        final byte b3 = 1;
        izd izdVar = new izd(this) { // from class: xte
            public final /* synthetic */ yte B;

            {
                this.B = this;
            }

            @Override // defpackage.izd
            public final void e(Object obj, Map map) {
                byte b4 = b3;
                yte yteVar = this.B;
                switch (b4) {
                    case 0:
                        yteVar.d.C();
                        break;
                    case 1:
                        ode odeVar = (ode) obj;
                        odeVar.i0().H = new j69((Object) yteVar, (Object) map, false, (byte) 23);
                        String str = (String) map.get("overlayHtml");
                        String str2 = (String) map.get("baseUrl");
                        if (!TextUtils.isEmpty(str2)) {
                            odeVar.loadDataWithBaseURL(str2, str, "text/html", "UTF-8", null);
                        } else {
                            odeVar.loadData(str, "text/html", "UTF-8");
                        }
                        break;
                    case 2:
                        int i = wxe.b;
                        wxe.h("Showing native ads overlay.");
                        ((ode) obj).X().setVisibility(0);
                        yteVar.c.G = true;
                        break;
                    case 3:
                        int i2 = wxe.b;
                        wxe.h("Hiding native ads overlay.");
                        ((ode) obj).X().setVisibility(8);
                        yteVar.c.G = false;
                        break;
                    default:
                        yteVar.b.d(map);
                        break;
                }
            }
        };
        vve vveVar = this.b;
        vveVar.b("/loadHtml", new ise(vveVar, weakReference, "/loadHtml", izdVar));
        final byte b4 = 2;
        vveVar.b("/showOverlay", new ise(vveVar, new WeakReference(odeVarA), "/showOverlay", new izd(this) { // from class: xte
            public final /* synthetic */ yte B;

            {
                this.B = this;
            }

            @Override // defpackage.izd
            public final void e(Object obj, Map map) {
                byte b5 = b4;
                yte yteVar = this.B;
                switch (b5) {
                    case 0:
                        yteVar.d.C();
                        break;
                    case 1:
                        ode odeVar = (ode) obj;
                        odeVar.i0().H = new j69((Object) yteVar, (Object) map, false, (byte) 23);
                        String str = (String) map.get("overlayHtml");
                        String str2 = (String) map.get("baseUrl");
                        if (!TextUtils.isEmpty(str2)) {
                            odeVar.loadDataWithBaseURL(str2, str, "text/html", "UTF-8", null);
                        } else {
                            odeVar.loadData(str, "text/html", "UTF-8");
                        }
                        break;
                    case 2:
                        int i = wxe.b;
                        wxe.h("Showing native ads overlay.");
                        ((ode) obj).X().setVisibility(0);
                        yteVar.c.G = true;
                        break;
                    case 3:
                        int i2 = wxe.b;
                        wxe.h("Hiding native ads overlay.");
                        ((ode) obj).X().setVisibility(8);
                        yteVar.c.G = false;
                        break;
                    default:
                        yteVar.b.d(map);
                        break;
                }
            }
        }));
        final byte b5 = 3;
        vveVar.b("/hideOverlay", new ise(vveVar, new WeakReference(odeVarA), "/hideOverlay", new izd(this) { // from class: xte
            public final /* synthetic */ yte B;

            {
                this.B = this;
            }

            @Override // defpackage.izd
            public final void e(Object obj, Map map) {
                byte b6 = b5;
                yte yteVar = this.B;
                switch (b6) {
                    case 0:
                        yteVar.d.C();
                        break;
                    case 1:
                        ode odeVar = (ode) obj;
                        odeVar.i0().H = new j69((Object) yteVar, (Object) map, false, (byte) 23);
                        String str = (String) map.get("overlayHtml");
                        String str2 = (String) map.get("baseUrl");
                        if (!TextUtils.isEmpty(str2)) {
                            odeVar.loadDataWithBaseURL(str2, str, "text/html", "UTF-8", null);
                        } else {
                            odeVar.loadData(str, "text/html", "UTF-8");
                        }
                        break;
                    case 2:
                        int i = wxe.b;
                        wxe.h("Showing native ads overlay.");
                        ((ode) obj).X().setVisibility(0);
                        yteVar.c.G = true;
                        break;
                    case 3:
                        int i2 = wxe.b;
                        wxe.h("Hiding native ads overlay.");
                        ((ode) obj).X().setVisibility(8);
                        yteVar.c.G = false;
                        break;
                    default:
                        yteVar.b.d(map);
                        break;
                }
            }
        }));
        return odeVarA.X();
    }
}
