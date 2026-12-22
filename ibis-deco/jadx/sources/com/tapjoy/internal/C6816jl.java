package com.tapjoy.internal;

import android.app.Notification;
import android.app.RemoteInput;
import android.os.Build;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.SparseArray;
import android.widget.RemoteViews;
import androidx.annotation.RestrictTo;
import androidx.core.app.NotificationCompat;
import androidx.core.app.NotificationCompatExtras;
import androidx.core.app.NotificationManagerCompat;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: renamed from: com.tapjoy.internal.jl */
/* JADX INFO: loaded from: classes2.dex */
@RestrictTo({RestrictTo.Scope.LIBRARY_GROUP})
public final class C6816jl implements InterfaceC6814jj {

    /* JADX INFO: renamed from: a */
    private final Notification.Builder f28267a;

    /* JADX INFO: renamed from: b */
    private final C6815jk.c f28268b;

    /* JADX INFO: renamed from: c */
    private RemoteViews f28269c;

    /* JADX INFO: renamed from: d */
    private RemoteViews f28270d;

    /* JADX INFO: renamed from: g */
    private int f28273g;

    /* JADX INFO: renamed from: h */
    private RemoteViews f28274h;

    /* JADX INFO: renamed from: e */
    private final List<Bundle> f28271e = new ArrayList();

    /* JADX INFO: renamed from: f */
    private final Bundle f28272f = new Bundle();

    public C6816jl(C6815jk.c cVar) {
        ArrayList<String> arrayList;
        this.f28268b = cVar;
        int i9 = Build.VERSION.SDK_INT;
        if (i9 >= 26) {
            this.f28267a = new Notification.Builder(cVar.f28237a, cVar.f28230H);
        } else {
            this.f28267a = new Notification.Builder(cVar.f28237a);
        }
        Notification notification = cVar.f28235M;
        this.f28267a.setWhen(notification.when).setSmallIcon(notification.icon, notification.iconLevel).setContent(notification.contentView).setTicker(notification.tickerText, cVar.f28243g).setVibrate(notification.vibrate).setLights(notification.ledARGB, notification.ledOnMS, notification.ledOffMS).setOngoing((notification.flags & 2) != 0).setOnlyAlertOnce((notification.flags & 8) != 0).setAutoCancel((notification.flags & 16) != 0).setDefaults(notification.defaults).setContentTitle(cVar.f28239c).setContentText(cVar.f28240d).setContentInfo(cVar.f28245i).setContentIntent(cVar.f28241e).setDeleteIntent(notification.deleteIntent).setFullScreenIntent(cVar.f28242f, (notification.flags & 128) != 0).setLargeIcon(cVar.f28244h).setNumber(cVar.f28246j).setProgress(cVar.f28253q, cVar.f28254r, cVar.f28255s);
        if (i9 < 21) {
            this.f28267a.setSound(notification.sound, notification.audioStreamType);
        }
        if (i9 >= 16) {
            this.f28267a.setSubText(cVar.f28251o).setUsesChronometer(cVar.f28249m).setPriority(cVar.f28247k);
            Iterator<C6815jk.a> it = cVar.f28238b.iterator();
            while (it.hasNext()) {
                m22322a(it.next());
            }
            Bundle bundle = cVar.f28223A;
            if (bundle != null) {
                this.f28272f.putAll(bundle);
            }
            if (Build.VERSION.SDK_INT < 20) {
                if (cVar.f28259w) {
                    this.f28272f.putBoolean(NotificationCompatExtras.EXTRA_LOCAL_ONLY, true);
                }
                String str = cVar.f28256t;
                if (str != null) {
                    this.f28272f.putString(NotificationCompatExtras.EXTRA_GROUP_KEY, str);
                    if (cVar.f28257u) {
                        this.f28272f.putBoolean(NotificationCompatExtras.EXTRA_GROUP_SUMMARY, true);
                    } else {
                        this.f28272f.putBoolean(NotificationManagerCompat.EXTRA_USE_SIDE_CHANNEL, true);
                    }
                }
                String str2 = cVar.f28258v;
                if (str2 != null) {
                    this.f28272f.putString(NotificationCompatExtras.EXTRA_SORT_KEY, str2);
                }
            }
            this.f28269c = cVar.f28227E;
            this.f28270d = cVar.f28228F;
        }
        int i10 = Build.VERSION.SDK_INT;
        if (i10 >= 19) {
            this.f28267a.setShowWhen(cVar.f28248l);
            if (i10 < 21 && (arrayList = cVar.f28236N) != null && !arrayList.isEmpty()) {
                ArrayList<String> arrayList2 = cVar.f28236N;
                this.f28272f.putStringArray(NotificationCompat.EXTRA_PEOPLE, (String[]) arrayList2.toArray(new String[arrayList2.size()]));
            }
        }
        if (i10 >= 20) {
            this.f28267a.setLocalOnly(cVar.f28259w).setGroup(cVar.f28256t).setGroupSummary(cVar.f28257u).setSortKey(cVar.f28258v);
            this.f28273g = cVar.f28234L;
        }
        if (i10 >= 21) {
            this.f28267a.setCategory(cVar.f28262z).setColor(cVar.f28224B).setVisibility(cVar.f28225C).setPublicVersion(cVar.f28226D).setSound(notification.sound, notification.audioAttributes);
            Iterator<String> it2 = cVar.f28236N.iterator();
            while (it2.hasNext()) {
                this.f28267a.addPerson(it2.next());
            }
            this.f28274h = cVar.f28229G;
        }
        int i11 = Build.VERSION.SDK_INT;
        if (i11 >= 24) {
            this.f28267a.setExtras(cVar.f28223A).setRemoteInputHistory(cVar.f28252p);
            RemoteViews remoteViews = cVar.f28227E;
            if (remoteViews != null) {
                this.f28267a.setCustomContentView(remoteViews);
            }
            RemoteViews remoteViews2 = cVar.f28228F;
            if (remoteViews2 != null) {
                this.f28267a.setCustomBigContentView(remoteViews2);
            }
            RemoteViews remoteViews3 = cVar.f28229G;
            if (remoteViews3 != null) {
                this.f28267a.setCustomHeadsUpContentView(remoteViews3);
            }
        }
        if (i11 >= 26) {
            this.f28267a.setBadgeIconType(cVar.f28231I).setShortcutId(cVar.f28232J).setTimeoutAfter(cVar.f28233K).setGroupAlertBehavior(cVar.f28234L);
            if (cVar.f28261y) {
                this.f28267a.setColorized(cVar.f28260x);
            }
            if (TextUtils.isEmpty(cVar.f28230H)) {
                return;
            }
            this.f28267a.setSound(null).setDefaults(0).setLights(0, 0, 0).setVibrate(null);
        }
    }

    /* JADX INFO: renamed from: b */
    public final Notification m22323b() {
        Notification notification;
        C6815jk.d dVar = this.f28268b.f28250n;
        if (dVar != null) {
            dVar.mo22313a(this);
        }
        int i9 = Build.VERSION.SDK_INT;
        if (i9 >= 26) {
            notification = this.f28267a.build();
        } else if (i9 >= 24) {
            notification = this.f28267a.build();
            if (this.f28273g != 0) {
                if (notification.getGroup() != null && (notification.flags & 512) != 0 && this.f28273g == 2) {
                    m22321a(notification);
                }
                if (notification.getGroup() != null && (notification.flags & 512) == 0 && this.f28273g == 1) {
                    m22321a(notification);
                }
            }
        } else if (i9 >= 21) {
            this.f28267a.setExtras(this.f28272f);
            notification = this.f28267a.build();
            RemoteViews remoteViews = this.f28269c;
            if (remoteViews != null) {
                notification.contentView = remoteViews;
            }
            RemoteViews remoteViews2 = this.f28270d;
            if (remoteViews2 != null) {
                notification.bigContentView = remoteViews2;
            }
            RemoteViews remoteViews3 = this.f28274h;
            if (remoteViews3 != null) {
                notification.headsUpContentView = remoteViews3;
            }
            if (this.f28273g != 0) {
                if (notification.getGroup() != null && (notification.flags & 512) != 0 && this.f28273g == 2) {
                    m22321a(notification);
                }
                if (notification.getGroup() != null && (notification.flags & 512) == 0 && this.f28273g == 1) {
                    m22321a(notification);
                }
            }
        } else if (i9 >= 20) {
            this.f28267a.setExtras(this.f28272f);
            notification = this.f28267a.build();
            RemoteViews remoteViews4 = this.f28269c;
            if (remoteViews4 != null) {
                notification.contentView = remoteViews4;
            }
            RemoteViews remoteViews5 = this.f28270d;
            if (remoteViews5 != null) {
                notification.bigContentView = remoteViews5;
            }
            if (this.f28273g != 0) {
                if (notification.getGroup() != null && (notification.flags & 512) != 0 && this.f28273g == 2) {
                    m22321a(notification);
                }
                if (notification.getGroup() != null && (notification.flags & 512) == 0 && this.f28273g == 1) {
                    m22321a(notification);
                }
            }
        } else if (i9 >= 19) {
            SparseArray<Bundle> sparseArrayM22326a = C6817jm.m22326a(this.f28271e);
            if (sparseArrayM22326a != null) {
                this.f28272f.putSparseParcelableArray(NotificationCompatExtras.EXTRA_ACTION_EXTRAS, sparseArrayM22326a);
            }
            this.f28267a.setExtras(this.f28272f);
            notification = this.f28267a.build();
            RemoteViews remoteViews6 = this.f28269c;
            if (remoteViews6 != null) {
                notification.contentView = remoteViews6;
            }
            RemoteViews remoteViews7 = this.f28270d;
            if (remoteViews7 != null) {
                notification.bigContentView = remoteViews7;
            }
        } else if (i9 >= 16) {
            notification = this.f28267a.build();
            Bundle bundleM22311a = C6815jk.m22311a(notification);
            Bundle bundle = new Bundle(this.f28272f);
            for (String str : this.f28272f.keySet()) {
                if (bundleM22311a.containsKey(str)) {
                    bundle.remove(str);
                }
            }
            bundleM22311a.putAll(bundle);
            SparseArray<Bundle> sparseArrayM22326a2 = C6817jm.m22326a(this.f28271e);
            if (sparseArrayM22326a2 != null) {
                C6815jk.m22311a(notification).putSparseParcelableArray(NotificationCompatExtras.EXTRA_ACTION_EXTRAS, sparseArrayM22326a2);
            }
            RemoteViews remoteViews8 = this.f28269c;
            if (remoteViews8 != null) {
                notification.contentView = remoteViews8;
            }
            RemoteViews remoteViews9 = this.f28270d;
            if (remoteViews9 != null) {
                notification.bigContentView = remoteViews9;
            }
        } else {
            notification = this.f28267a.getNotification();
        }
        RemoteViews remoteViews10 = this.f28268b.f28227E;
        if (remoteViews10 != null) {
            notification.contentView = remoteViews10;
        }
        if (Build.VERSION.SDK_INT >= 16 && dVar != null) {
            C6815jk.m22311a(notification);
        }
        return notification;
    }

    @Override // com.tapjoy.internal.InterfaceC6814jj
    /* JADX INFO: renamed from: a */
    public final Notification.Builder mo22310a() {
        return this.f28267a;
    }

    /* JADX INFO: renamed from: a */
    private void m22322a(C6815jk.a aVar) {
        int i9 = Build.VERSION.SDK_INT;
        if (i9 < 20) {
            if (i9 >= 16) {
                this.f28271e.add(C6817jm.m22324a(this.f28267a, aVar));
                return;
            }
            return;
        }
        Notification.Action.Builder builder = new Notification.Action.Builder(aVar.f28219e, aVar.f28220f, aVar.f28221g);
        C6818jn[] c6818jnArr = aVar.f28216b;
        if (c6818jnArr != null) {
            for (RemoteInput remoteInput : C6818jn.m22328a(c6818jnArr)) {
                builder.addRemoteInput(remoteInput);
            }
        }
        Bundle bundle = aVar.f28215a != null ? new Bundle(aVar.f28215a) : new Bundle();
        bundle.putBoolean("android.support.allowGeneratedReplies", aVar.f28218d);
        if (Build.VERSION.SDK_INT >= 24) {
            builder.setAllowGeneratedReplies(aVar.f28218d);
        }
        builder.addExtras(bundle);
        this.f28267a.addAction(builder.build());
    }

    /* JADX INFO: renamed from: a */
    private static void m22321a(Notification notification) {
        notification.sound = null;
        notification.vibrate = null;
        int i9 = notification.defaults & (-2);
        notification.defaults = i9;
        notification.defaults = i9 & (-3);
    }
}
