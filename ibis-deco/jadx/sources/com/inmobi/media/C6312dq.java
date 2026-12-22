package com.inmobi.media;

import android.app.Activity;
import android.content.Context;
import android.graphics.Rect;
import android.view.View;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.WeakHashMap;

/* JADX INFO: renamed from: com.inmobi.media.dq */
/* JADX INFO: loaded from: classes2.dex */
public class C6312dq {

    /* JADX INFO: renamed from: b */
    private static final String f25585b = "dq";

    /* JADX INFO: renamed from: g */
    private boolean f25590g;

    /* JADX INFO: renamed from: h */
    private byte f25591h;

    /* JADX INFO: renamed from: a */
    static final Map<Context, C6308dm> f25584a = new WeakHashMap();

    /* JADX INFO: renamed from: c */
    private static final Map<Context, AbstractC6314ds> f25586c = new WeakHashMap();

    /* JADX INFO: renamed from: d */
    private static final Map<View, a> f25587d = new HashMap();

    /* JADX INFO: renamed from: e */
    private static final C6308dm.a f25588e = new C6308dm.a() { // from class: com.inmobi.media.dq.1
        @Override // com.inmobi.media.C6308dm.a
        /* JADX INFO: renamed from: a */
        public final void mo20212a(View view, Object obj) {
            ((C6460l) obj).mo21000a(view);
        }
    };

    /* JADX INFO: renamed from: f */
    private static final AbstractC6314ds.a f25589f = new AbstractC6314ds.a() { // from class: com.inmobi.media.dq.2

        /* JADX INFO: renamed from: a */
        private final Rect f25592a = new Rect();

        @Override // com.inmobi.media.AbstractC6314ds.a
        /* JADX INFO: renamed from: a */
        public final boolean mo20223a(@NonNull View view, @NonNull View view2, int i9) {
            return true;
        }

        @Override // com.inmobi.media.AbstractC6314ds.a
        /* JADX INFO: renamed from: a */
        public final boolean mo20224a(@Nullable View view, @Nullable View view2, int i9, @NonNull Object obj) {
            C6340er mediaPlayer;
            if (!(obj instanceof C6460l) || ((C6460l) obj).f26281j) {
                return false;
            }
            if (((view2 instanceof C6346ex) && (mediaPlayer = ((C6346ex) view2).getMediaPlayer()) != null && 3 != mediaPlayer.f25756a) || view2 == null || view == null || !view2.isShown() || view.getParent() == null || !view2.getGlobalVisibleRect(this.f25592a)) {
                return false;
            }
            long jHeight = ((long) this.f25592a.height()) * ((long) this.f25592a.width());
            long width = ((long) view.getWidth()) * ((long) view.getHeight());
            return width > 0 && jHeight * 100 >= ((long) i9) * width;
        }
    };

    /* JADX INFO: renamed from: com.inmobi.media.dq$a */
    public interface a {
        /* JADX INFO: renamed from: a */
        void mo20225a(View view, boolean z8);
    }

    C6312dq(byte b9) {
        this.f25591h = b9;
    }

    /* JADX INFO: renamed from: b */
    static void m20215b(Context context) {
        C6308dm c6308dm = f25584a.get(context);
        if (c6308dm != null) {
            c6308dm.m20208b();
        }
    }

    /* JADX INFO: renamed from: c */
    static void m20216c(Context context) {
        C6308dm c6308dm = f25584a.get(context);
        if (c6308dm != null) {
            c6308dm.m20204a();
        }
    }

    /* JADX INFO: renamed from: d */
    private void m20217d(@NonNull Context context) {
        Map<Context, AbstractC6314ds> map = f25586c;
        AbstractC6314ds abstractC6314dsRemove = map.remove(context);
        if (abstractC6314dsRemove != null) {
            abstractC6314dsRemove.mo20196e();
        }
        if ((context instanceof Activity) && map.isEmpty() && this.f25590g) {
            this.f25590g = false;
        }
    }

    /* JADX INFO: renamed from: a */
    final void m20221a(@NonNull Context context, @NonNull View view, @NonNull C6460l c6460l, @NonNull C6354fe.m mVar) {
        C6308dm c6308dmM20213a = m20213a(context, mVar);
        if (this.f25591h != 0) {
            c6308dmM20213a.m20206a(view, c6460l, mVar.impressionMinPercentageViewed, mVar.impressionMinTimeViewed);
        } else {
            C6354fe.l lVar = mVar.video;
            c6308dmM20213a.m20206a(view, c6460l, lVar.impressionMinPercentageViewed, lVar.impressionMinTimeViewed);
        }
    }

    /* JADX INFO: renamed from: a */
    private C6308dm m20213a(@NonNull Context context, @NonNull C6354fe.m mVar) {
        Map<Context, C6308dm> map = f25584a;
        C6308dm c6308dm = map.get(context);
        if (c6308dm == null) {
            if (context instanceof Activity) {
                c6308dm = new C6308dm(mVar, new C6306dk(f25589f, (Activity) context), f25588e);
                if (!this.f25590g) {
                    this.f25590g = true;
                }
            } else {
                c6308dm = new C6308dm(mVar, new C6313dr(f25589f, mVar, (byte) 1), f25588e);
            }
            map.put(context, c6308dm);
        }
        return c6308dm;
    }

    /* JADX INFO: renamed from: a */
    final void m20222a(@NonNull Context context, @NonNull C6460l c6460l) {
        C6308dm c6308dm = f25584a.get(context);
        if (c6308dm != null) {
            c6308dm.m20207a(c6460l);
            if (c6308dm.m20209c()) {
                return;
            }
            m20218a(context);
        }
    }

    /* JADX INFO: renamed from: a */
    final void m20218a(@NonNull Context context) {
        Map<Context, C6308dm> map = f25584a;
        C6308dm c6308dmRemove = map.remove(context);
        if (c6308dmRemove != null) {
            c6308dmRemove.m20210d();
        }
        if ((context instanceof Activity) && map.isEmpty() && this.f25590g) {
            this.f25590g = false;
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m20219a(@NonNull Context context, View view, @NonNull C6460l c6460l) {
        AbstractC6314ds abstractC6314ds = f25586c.get(context);
        if (abstractC6314ds != null) {
            abstractC6314ds.m20235a(c6460l);
            if (!abstractC6314ds.m20237g()) {
                m20217d(context);
            }
        }
        f25587d.remove(view);
    }

    /* JADX INFO: renamed from: a */
    final void m20220a(@NonNull Context context, @NonNull View view, @NonNull C6460l c6460l, @NonNull a aVar, @NonNull C6354fe.m mVar) {
        AbstractC6314ds c6313dr;
        Map<Context, AbstractC6314ds> map = f25586c;
        AbstractC6314ds abstractC6314ds = map.get(context);
        if (abstractC6314ds == null) {
            boolean z8 = context instanceof Activity;
            if (z8) {
                c6313dr = new C6306dk(f25589f, (Activity) context);
            } else {
                c6313dr = new C6313dr(f25589f, mVar, (byte) 1);
            }
            c6313dr.f25597c = new AbstractC6314ds.c() { // from class: com.inmobi.media.dq.3
                @Override // com.inmobi.media.AbstractC6314ds.c
                /* JADX INFO: renamed from: a */
                public final void mo20211a(List<View> list, List<View> list2) {
                    for (View view2 : list) {
                        a aVar2 = (a) C6312dq.f25587d.get(view2);
                        if (aVar2 != null) {
                            aVar2.mo20225a(view2, true);
                        }
                    }
                    for (View view3 : list2) {
                        a aVar3 = (a) C6312dq.f25587d.get(view3);
                        if (aVar3 != null) {
                            aVar3.mo20225a(view3, false);
                        }
                    }
                }
            };
            map.put(context, c6313dr);
            if (z8 && !this.f25590g) {
                this.f25590g = true;
            }
            abstractC6314ds = c6313dr;
        }
        f25587d.put(view, aVar);
        if (this.f25591h != 0) {
            abstractC6314ds.m20234a(view, c6460l, mVar.displayMinPercentageAnimate);
        } else {
            abstractC6314ds.m20234a(view, c6460l, mVar.video.videoMinPercentagePlay);
        }
    }
}
