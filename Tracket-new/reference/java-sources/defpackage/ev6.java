package defpackage;

import android.app.Notification;
import android.app.PendingIntent;
import android.content.Context;
import android.os.Build;
import android.os.Bundle;
import android.text.TextUtils;
import androidx.core.graphics.drawable.IconCompat;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ev6 {
    public final Context a;
    public CharSequence e;
    public CharSequence f;
    public PendingIntent g;
    public IconCompat h;
    public int i;
    public wkg k;
    public Bundle m;
    public String n;
    public final boolean o;
    public final Notification p;
    public final ArrayList q;
    public final ArrayList b = new ArrayList();
    public final ArrayList c = new ArrayList();
    public final ArrayList d = new ArrayList();
    public final boolean j = true;
    public boolean l = false;

    public ev6(Context context, String str) {
        Notification notification = new Notification();
        this.p = notification;
        this.a = context;
        this.n = str;
        notification.when = System.currentTimeMillis();
        notification.audioStreamType = -1;
        this.i = 0;
        this.q = new ArrayList();
        this.o = true;
    }

    public static CharSequence b(String str) {
        return (str != null && str.length() > 5120) ? str.subSequence(0, 5120) : str;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Notification a() {
        int i;
        int i2;
        wlb wlbVar = new wlb();
        wlbVar.E = new Bundle();
        wlbVar.D = this;
        Context context = this.a;
        wlbVar.A = context;
        Notification.Builder builder = new Notification.Builder(context, this.n);
        wlbVar.B = builder;
        Notification notification = this.p;
        Context context2 = null;
        int i3 = 0;
        builder.setWhen(notification.when).setSmallIcon(notification.icon, notification.iconLevel).setContent(notification.contentView).setTicker(notification.tickerText, null).setVibrate(notification.vibrate).setLights(notification.ledARGB, notification.ledOnMS, notification.ledOffMS).setOngoing((notification.flags & 2) != 0).setOnlyAlertOnce((notification.flags & 8) != 0).setAutoCancel((notification.flags & 16) != 0).setDefaults(notification.defaults).setContentTitle(this.e).setContentText(this.f).setContentInfo(null).setContentIntent(this.g).setDeleteIntent(notification.deleteIntent).setFullScreenIntent(null, (notification.flags & 128) != 0).setNumber(0).setProgress(0, 0, false);
        IconCompat iconCompat = this.h;
        builder.setLargeIcon(iconCompat == null ? null : c4e.d(iconCompat, context));
        builder.setSubText(null).setUsesChronometer(false).setPriority(this.i);
        ArrayList arrayList = this.b;
        int size = arrayList.size();
        int i4 = 0;
        while (i4 < size) {
            Object obj = arrayList.get(i4);
            i4++;
            av6 av6Var = (av6) obj;
            IconCompat iconCompatA = av6Var.b;
            if (iconCompatA == null && (i2 = av6Var.d) != 0) {
                iconCompatA = IconCompat.a(i2);
                av6Var.b = iconCompatA;
            }
            Bundle bundle = av6Var.a;
            Notification.Action.Builder builder2 = new Notification.Action.Builder(iconCompatA != null ? c4e.d(iconCompatA, context2) : context2, av6Var.e, av6Var.f);
            Bundle bundle2 = new Bundle(bundle);
            bundle2.putBoolean("android.support.allowGeneratedReplies", true);
            builder2.setAllowGeneratedReplies(true);
            bundle2.putInt("android.support.action.semanticAction", 0);
            builder2.setSemanticAction(0);
            int i5 = Build.VERSION.SDK_INT;
            if (i5 >= 29) {
                py.v(builder2);
            }
            if (i5 >= 31) {
                bi.g(builder2);
            }
            if (i5 >= 37) {
                rh.a(builder2);
                rh.d(builder2);
            }
            bundle2.putBoolean("android.support.action.showsUserInterface", av6Var.c);
            builder2.addExtras(bundle2);
            ((Notification.Builder) wlbVar.B).addAction(builder2.build());
            context2 = null;
        }
        Bundle bundle3 = this.m;
        if (bundle3 != null) {
            ((Bundle) wlbVar.E).putAll(bundle3);
        }
        ((Notification.Builder) wlbVar.B).setShowWhen(this.j);
        ((Notification.Builder) wlbVar.B).setLocalOnly(this.l);
        ((Notification.Builder) wlbVar.B).setGroup(null);
        ((Notification.Builder) wlbVar.B).setSortKey(null);
        ((Notification.Builder) wlbVar.B).setGroupSummary(false);
        ((Notification.Builder) wlbVar.B).setCategory(null);
        ((Notification.Builder) wlbVar.B).setColor(0);
        ((Notification.Builder) wlbVar.B).setVisibility(0);
        ((Notification.Builder) wlbVar.B).setPublicVersion(null);
        ((Notification.Builder) wlbVar.B).setSound(notification.sound, notification.audioAttributes);
        ArrayList arrayList2 = this.q;
        if (arrayList2 != null && !arrayList2.isEmpty()) {
            int size2 = arrayList2.size();
            int i6 = 0;
            while (i6 < size2) {
                Object obj2 = arrayList2.get(i6);
                i6++;
                ((Notification.Builder) wlbVar.B).addPerson((String) obj2);
            }
        }
        ArrayList arrayList3 = this.d;
        if (arrayList3.size() > 0) {
            Bundle bundle4 = this.m;
            if (bundle4 == null) {
                bundle4 = new Bundle();
                this.m = bundle4;
            }
            Bundle bundle5 = bundle4.getBundle("android.car.EXTENSIONS");
            if (bundle5 == null) {
                bundle5 = new Bundle();
            }
            Bundle bundle6 = new Bundle(bundle5);
            Bundle bundle7 = new Bundle();
            int i7 = 0;
            while (i7 < arrayList3.size()) {
                String string = Integer.toString(i7);
                av6 av6Var2 = (av6) arrayList3.get(i7);
                Bundle bundle8 = new Bundle();
                IconCompat iconCompatA2 = av6Var2.b;
                if (iconCompatA2 == null && (i = av6Var2.d) != 0) {
                    iconCompatA2 = IconCompat.a(i);
                    av6Var2.b = iconCompatA2;
                }
                Bundle bundle9 = av6Var2.a;
                bundle8.putInt("icon", iconCompatA2 != null ? iconCompatA2.b() : i3);
                bundle8.putCharSequence("title", av6Var2.e);
                bundle8.putParcelable("actionIntent", av6Var2.f);
                Bundle bundle10 = new Bundle(bundle9);
                bundle10.putBoolean("android.support.allowGeneratedReplies", true);
                bundle8.putBundle("extras", bundle10);
                bundle8.putParcelableArray("remoteInputs", null);
                bundle8.putBoolean("showsUserInterface", av6Var2.c);
                bundle8.putInt("semanticAction", 0);
                bundle7.putBundle(string, bundle8);
                i7++;
                i3 = 0;
            }
            bundle5.putBundle("invisible_actions", bundle7);
            bundle6.putBundle("invisible_actions", bundle7);
            Bundle bundle11 = this.m;
            if (bundle11 == null) {
                bundle11 = new Bundle();
                this.m = bundle11;
            }
            bundle11.putBundle("android.car.EXTENSIONS", bundle5);
            ((Bundle) wlbVar.E).putBundle("android.car.EXTENSIONS", bundle6);
        }
        ((Notification.Builder) wlbVar.B).setExtras(this.m);
        ((Notification.Builder) wlbVar.B).setRemoteInputHistory(null);
        ((Notification.Builder) wlbVar.B).setBadgeIconType(0);
        ((Notification.Builder) wlbVar.B).setSettingsText(null);
        ((Notification.Builder) wlbVar.B).setShortcutId(null);
        ((Notification.Builder) wlbVar.B).setTimeoutAfter(0L);
        ((Notification.Builder) wlbVar.B).setGroupAlertBehavior(0);
        if (!TextUtils.isEmpty(this.n)) {
            ((Notification.Builder) wlbVar.B).setSound(null).setDefaults(0).setLights(0, 0, 0).setVibrate(null);
        }
        Iterator it2 = this.c.iterator();
        if (it2.hasNext()) {
            throw ma5.f(it2);
        }
        int i8 = Build.VERSION.SDK_INT;
        if (i8 >= 29) {
            py.s((Notification.Builder) wlbVar.B, this.o);
            py.u((Notification.Builder) wlbVar.B);
        }
        if (i8 >= 36) {
            l4.e((Notification.Builder) wlbVar.B);
        }
        ev6 ev6Var = (ev6) wlbVar.D;
        wkg wkgVar = ev6Var.k;
        if (wkgVar != null) {
            wkgVar.i(wlbVar);
        }
        Notification notificationBuild = ((Notification.Builder) wlbVar.B).build();
        if (wkgVar != null) {
            ev6Var.k.getClass();
            Bundle bundle12 = notificationBuild.extras;
            if (bundle12 != null) {
                bundle12.putString("androidx.core.app.extra.COMPAT_TEMPLATE", wkgVar.m());
            }
        }
        return notificationBuild;
    }

    public final void c(wkg wkgVar) {
        if (this.k != wkgVar) {
            this.k = wkgVar;
            if (((ev6) wkgVar.B) != this) {
                wkgVar.B = this;
                c(wkgVar);
            }
        }
    }
}
