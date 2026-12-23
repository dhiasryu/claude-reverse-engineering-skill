package p000;

import android.app.Notification;
import android.content.Intent;
import android.graphics.Typeface;
import android.os.Bundle;
import android.view.View;
import android.widget.TextView;
import androidx.work.impl.foreground.SystemForegroundService;
import com.google.android.gms.internal.ads.zzeb;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import com.google.common.util.concurrent.ListenableFuture;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.IOException;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.ExecutorService;

/* JADX INFO: renamed from: yb */
/* JADX INFO: loaded from: classes3.dex */
public final class RunnableC5670yb implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f57249a;

    /* JADX INFO: renamed from: b */
    public final int f57250b;

    /* JADX INFO: renamed from: c */
    public final Object f57251c;

    /* JADX INFO: renamed from: d */
    public final Object f57252d;

    public /* synthetic */ RunnableC5670yb(Object obj, int i, Object obj2, int i2) {
        this.f57249a = i2;
        this.f57252d = obj;
        this.f57250b = i;
        this.f57251c = obj2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C4386dg c4386dg;
        C4386dg c4386dg2;
        C4386dg c4386dg3;
        int i = this.f57249a;
        boolean z = false;
        Object obj = this.f57252d;
        int i2 = this.f57250b;
        Object obj2 = this.f57251c;
        switch (i) {
            case 0:
                ((TextView) obj2).setTypeface((Typeface) obj, i2);
                break;
            case 1:
                ((BottomSheetBehavior) obj).m19776C((View) obj2, i2, false);
                break;
            case 2:
                ((s50) obj).f52170b.onNavigationEvent(i2, (Bundle) obj2);
                break;
            case 3:
                dk2 dk2Var = (dk2) obj;
                int iMin = Math.min(((ArrayList) dk2Var.f36890b).size(), i2);
                ArrayList arrayList = (ArrayList) dk2Var.f36890b;
                ArrayList arrayList2 = new ArrayList(arrayList.subList(0, iMin));
                arrayList.removeAll(arrayList2);
                boolean zIsEmpty = arrayList.isEmpty();
                h01 h01Var = (h01) dk2Var.f36893e;
                yl0 yl0Var = (yl0) ((h01) obj2).f40528b;
                List listDebounced = yl0Var.f57460d.debounced(arrayList2);
                ((ExecutorService) ((dk2) h01Var.f40528b).f36891c).execute(new wu4(h01Var, listDebounced, z, 6));
                if (listDebounced.size() > 0 || !zIsEmpty) {
                    pj0 pj0Var = yl0Var.f57459c;
                    ((ExecutorService) pj0Var.f50010b).execute(new sb1(pj0Var, 9));
                }
                break;
            case 4:
                ((pv2) obj2).m31357a(i2, (Intent) obj);
                break;
            case 5:
                ((SystemForegroundService) obj).f1516e.notify(i2, (Notification) obj2);
                break;
            case 6:
                ln3 ln3Var = (ln3) obj;
                FileOutputStream fileOutputStream = ln3Var.f46667h;
                ao3 ao3Var = ln3Var.f46664e;
                int i3 = 22;
                Object obj3 = null;
                if (fileOutputStream != null) {
                    c4386dg2 = new C4386dg(true, (u12) null, (Object) fileOutputStream);
                } else {
                    if (ln3Var.f46666g) {
                        c4386dg3 = new C4386dg(false, new u12(i3, dq3.f37204I2, obj3, obj3), (Object) null);
                    } else {
                        i42 i42Var = ln3Var.f46662c;
                        String str = ln3Var.f46661b;
                        i42Var.getClass();
                        try {
                            c4386dg = new C4386dg(true, (u12) null, (Object) new FileOutputStream(new File((File) i42Var.f41495b, str), true));
                        } catch (FileNotFoundException e) {
                            c4386dg = new C4386dg(false, new u12(i3, dq3.f37445m3, obj3, e), (Object) null);
                        }
                        if (c4386dg.f36808c) {
                            FileOutputStream fileOutputStream2 = (FileOutputStream) c4386dg.f36809d;
                            ln3Var.f46667h = fileOutputStream2;
                            try {
                                fileOutputStream2.getChannel().truncate(ln3Var.f46660a);
                                c4386dg2 = new C4386dg(true, (u12) null, (Object) ln3Var.f46667h);
                            } catch (IOException e2) {
                                c4386dg2 = new C4386dg(false, new u12(i3, dq3.f37180F2, obj3, e2), (Object) null);
                            }
                        } else {
                            c4386dg3 = new C4386dg(false, (u12) c4386dg.f36807b, (Object) null);
                        }
                    }
                    c4386dg2 = c4386dg3;
                }
                if (!c4386dg2.f36808c) {
                    ao3Var.m839b((u12) c4386dg2.f36807b);
                    ln3Var.m29789a();
                } else {
                    try {
                        ((FileOutputStream) c4386dg2.f36809d).write((byte[]) obj2, 0, i2);
                    } catch (IOException unused) {
                        ao3Var.m839b(new u12(i3, dq3.f37188G2, obj3, obj3));
                        ln3Var.m29789a();
                        return;
                    }
                }
                break;
            case 7:
                for (wg4 wg4Var : (CopyOnWriteArraySet) obj2) {
                    zzeb zzebVar = (zzeb) obj;
                    if (!wg4Var.f55656d) {
                        if (i2 != -1) {
                            wg4Var.f55654b.m17232a(i2);
                        }
                        wg4Var.f55655c = true;
                        zzebVar.mo221b(wg4Var.f55653a);
                    }
                }
                break;
            default:
                ((ju4) obj2).m29304t(i2, (ListenableFuture) obj);
                break;
        }
    }

    public /* synthetic */ RunnableC5670yb(Object obj, int i, Object obj2, int i2, boolean z) {
        this.f57249a = i2;
        this.f57251c = obj;
        this.f57250b = i;
        this.f57252d = obj2;
    }

    public /* synthetic */ RunnableC5670yb(Object obj, Object obj2, int i, int i2) {
        this.f57249a = i2;
        this.f57251c = obj;
        this.f57252d = obj2;
        this.f57250b = i;
    }

    public /* synthetic */ RunnableC5670yb(Object obj, Object obj2, int i, int i2, boolean z) {
        this.f57249a = i2;
        this.f57252d = obj;
        this.f57251c = obj2;
        this.f57250b = i;
    }
}
