package p000;

import android.media.AudioRouting;
import android.media.AudioTrack;
import android.os.Handler;
import com.google.android.gms.internal.ads.zzdi;
import com.google.android.gms.internal.ads.zzfq;
import com.google.android.gms.internal.ads.zzsu;
import com.google.android.gms.internal.measurement.zzvq;
import com.google.android.gms.internal.measurement.zzya;
import com.google.android.gms.internal.measurement.zzza;
import com.google.android.gms.internal.measurement.zzzc;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes3.dex */
public final class j65 implements InterfaceC5275oe {

    /* JADX INFO: renamed from: a */
    public final Object f42739a;

    /* JADX INFO: renamed from: b */
    public final Object f42740b;

    /* JADX INFO: renamed from: c */
    public final Object f42741c;

    /* JADX INFO: renamed from: d */
    public Object f42742d;

    public /* synthetic */ j65(AudioTrack audioTrack, zzsu zzsuVar) {
        this.f42739a = audioTrack;
        this.f42740b = zzsuVar;
        Handler handlerM15587p = zzfq.m15587p();
        this.f42741c = handlerM15587p;
        AudioRouting.OnRoutingChangedListener onRoutingChangedListener = new AudioRouting.OnRoutingChangedListener() { // from class: h65
            @Override // android.media.AudioRouting.OnRoutingChangedListener
            public final /* synthetic */ void onRoutingChanged(AudioRouting audioRouting) {
                j65 j65Var = j65.this;
                if (((h65) j65Var.f42742d) == null) {
                    return;
                }
                zzdi.m14976a().execute(new uk4(j65Var, 25, audioRouting));
            }
        };
        this.f42742d = onRoutingChangedListener;
        audioTrack.addOnRoutingChangedListener(onRoutingChangedListener, handlerM15587p);
    }

    @Override // p000.InterfaceC5275oe
    public ListenableFuture call() {
        l75 l75Var = new l75(1, (zzvq) this.f42739a, (zzza) this.f42741c, (Executor) this.f42742d);
        int i = zzzc.f27704a;
        return gz0.m26815f((AbstractC5399r0) this.f42740b, new zzza(zzya.m19002a(), l75Var), xf0.f56426a);
    }

    public /* synthetic */ j65(zzvq zzvqVar, AbstractC5399r0 abstractC5399r0, zzza zzzaVar, Executor executor) {
        this.f42739a = zzvqVar;
        this.f42740b = abstractC5399r0;
        this.f42741c = zzzaVar;
        this.f42742d = executor;
    }
}
