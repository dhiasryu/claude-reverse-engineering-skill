package com.google.android.exoplayer2.p043ui;

import android.annotation.SuppressLint;
import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.os.SystemClock;
import android.util.AttributeSet;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.annotation.Nullable;
import com.google.android.exoplayer2.AbstractC4121p;
import com.google.android.exoplayer2.InterfaceC4086k;
import com.google.android.exoplayer2.util.C4174a;
import com.inmobi.media.C6450it;
import java.util.Arrays;
import java.util.Formatter;
import java.util.Locale;
import p078e2.C7213a;
import p078e2.C7215c;
import p078e2.C7218f;
import p078e2.InterfaceC7214b;
import p078e2.InterfaceC7222j;
import p099g3.C7339c;
import p099g3.C7340d;
import p099g3.C7341e;
import p099g3.C7342f;
import p099g3.C7343g;
import p119i3.C7518n;
import p119i3.C7524t;

/* JADX INFO: renamed from: com.google.android.exoplayer2.ui.a */
/* JADX INFO: loaded from: classes.dex */
public class C4155a extends FrameLayout {

    /* JADX INFO: renamed from: A */
    private boolean f5904A;

    /* JADX INFO: renamed from: B */
    private boolean f5905B;

    /* JADX INFO: renamed from: C */
    private boolean f5906C;

    /* JADX INFO: renamed from: D */
    private boolean f5907D;

    /* JADX INFO: renamed from: E */
    private int f5908E;

    /* JADX INFO: renamed from: F */
    private int f5909F;

    /* JADX INFO: renamed from: G */
    private int f5910G;

    /* JADX INFO: renamed from: H */
    private int f5911H;

    /* JADX INFO: renamed from: I */
    private boolean f5912I;

    /* JADX INFO: renamed from: J */
    private long f5913J;

    /* JADX INFO: renamed from: K */
    private long[] f5914K;

    /* JADX INFO: renamed from: L */
    private boolean[] f5915L;

    /* JADX INFO: renamed from: M */
    private long[] f5916M;

    /* JADX INFO: renamed from: N */
    private boolean[] f5917N;

    /* JADX INFO: renamed from: O */
    private final Runnable f5918O;

    /* JADX INFO: renamed from: P */
    private final Runnable f5919P;

    /* JADX INFO: renamed from: a */
    private final c f5920a;

    /* JADX INFO: renamed from: b */
    private final View f5921b;

    /* JADX INFO: renamed from: c */
    private final View f5922c;

    /* JADX INFO: renamed from: d */
    private final View f5923d;

    /* JADX INFO: renamed from: e */
    private final View f5924e;

    /* JADX INFO: renamed from: f */
    private final View f5925f;

    /* JADX INFO: renamed from: g */
    private final View f5926g;

    /* JADX INFO: renamed from: h */
    private final ImageView f5927h;

    /* JADX INFO: renamed from: i */
    private final View f5928i;

    /* JADX INFO: renamed from: j */
    private final TextView f5929j;

    /* JADX INFO: renamed from: k */
    private final TextView f5930k;

    /* JADX INFO: renamed from: l */
    private final InterfaceC4157c f5931l;

    /* JADX INFO: renamed from: m */
    private final StringBuilder f5932m;

    /* JADX INFO: renamed from: n */
    private final Formatter f5933n;

    /* JADX INFO: renamed from: o */
    private final AbstractC4121p.b f5934o;

    /* JADX INFO: renamed from: p */
    private final AbstractC4121p.c f5935p;

    /* JADX INFO: renamed from: q */
    private final Drawable f5936q;

    /* JADX INFO: renamed from: r */
    private final Drawable f5937r;

    /* JADX INFO: renamed from: s */
    private final Drawable f5938s;

    /* JADX INFO: renamed from: t */
    private final String f5939t;

    /* JADX INFO: renamed from: u */
    private final String f5940u;

    /* JADX INFO: renamed from: v */
    private final String f5941v;

    /* JADX INFO: renamed from: w */
    private InterfaceC4086k f5942w;

    /* JADX INFO: renamed from: x */
    private InterfaceC7214b f5943x;

    /* JADX INFO: renamed from: y */
    private d f5944y;

    /* JADX INFO: renamed from: z */
    @Nullable
    private InterfaceC7222j f5945z;

    /* JADX INFO: renamed from: com.google.android.exoplayer2.ui.a$a */
    class a implements Runnable {
        a() {
        }

        @Override // java.lang.Runnable
        public void run() {
            C4155a.this.m4766Y();
        }
    }

    /* JADX INFO: renamed from: com.google.android.exoplayer2.ui.a$b */
    class b implements Runnable {
        b() {
        }

        @Override // java.lang.Runnable
        public void run() {
            C4155a.this.m4797H();
        }
    }

    /* JADX INFO: renamed from: com.google.android.exoplayer2.ui.a$c */
    private final class c extends InterfaceC4086k.a implements InterfaceC4157c.a, View.OnClickListener {
        private c() {
        }

        @Override // com.google.android.exoplayer2.p043ui.InterfaceC4157c.a
        /* JADX INFO: renamed from: a */
        public void mo4800a(InterfaceC4157c interfaceC4157c, long j9) {
            if (C4155a.this.f5930k != null) {
                C4155a.this.f5930k.setText(C7524t.m24099x(C4155a.this.f5932m, C4155a.this.f5933n, j9));
            }
        }

        @Override // com.google.android.exoplayer2.p043ui.InterfaceC4157c.a
        /* JADX INFO: renamed from: c */
        public void mo4801c(InterfaceC4157c interfaceC4157c, long j9, boolean z8) {
            C4155a.this.f5907D = false;
            if (!z8 && C4155a.this.f5942w != null) {
                C4155a.this.m4761S(j9);
            }
            C4155a.this.m4752I();
        }

        @Override // com.google.android.exoplayer2.p043ui.InterfaceC4157c.a
        /* JADX INFO: renamed from: e */
        public void mo4802e(InterfaceC4157c interfaceC4157c, long j9) {
            C4155a c4155a = C4155a.this;
            c4155a.removeCallbacks(c4155a.f5919P);
            C4155a.this.f5907D = true;
        }

        @Override // android.view.View.OnClickListener
        public void onClick(View view) {
            if (C4155a.this.f5942w != null) {
                if (C4155a.this.f5922c == view) {
                    C4155a.this.m4755M();
                } else if (C4155a.this.f5921b == view) {
                    C4155a.this.m4756N();
                } else if (C4155a.this.f5925f == view) {
                    C4155a.this.m4750F();
                } else if (C4155a.this.f5926g == view) {
                    C4155a.this.m4758P();
                } else if (C4155a.this.f5923d == view) {
                    if (C4155a.this.f5942w.getPlaybackState() == 1) {
                        if (C4155a.this.f5945z != null) {
                            C4155a.this.f5945z.m22990a();
                        }
                    } else if (C4155a.this.f5942w.getPlaybackState() == 4) {
                        C4155a.this.f5943x.mo22966b(C4155a.this.f5942w, C4155a.this.f5942w.mo3909o(), -9223372036854775807L);
                    }
                    C4155a.this.f5943x.mo22968d(C4155a.this.f5942w, true);
                } else if (C4155a.this.f5924e == view) {
                    C4155a.this.f5943x.mo22968d(C4155a.this.f5942w, false);
                } else if (C4155a.this.f5927h == view) {
                    C4155a.this.f5943x.mo22965a(C4155a.this.f5942w, C7518n.m24040a(C4155a.this.f5942w.getRepeatMode(), C4155a.this.f5911H));
                } else if (C4155a.this.f5928i == view) {
                    C4155a.this.f5943x.mo22967c(C4155a.this.f5942w, true ^ C4155a.this.f5942w.mo3894C());
                }
            }
            C4155a.this.m4752I();
        }

        @Override // com.google.android.exoplayer2.InterfaceC4086k.a, com.google.android.exoplayer2.InterfaceC4086k.b
        public void onPlayerStateChanged(boolean z8, int i9) {
            C4155a.this.m4765X();
            C4155a.this.m4766Y();
        }

        @Override // com.google.android.exoplayer2.InterfaceC4086k.a, com.google.android.exoplayer2.InterfaceC4086k.b
        public void onPositionDiscontinuity(int i9) {
            C4155a.this.m4764W();
            C4155a.this.m4766Y();
        }

        @Override // com.google.android.exoplayer2.InterfaceC4086k.a, com.google.android.exoplayer2.InterfaceC4086k.b
        public void onRepeatModeChanged(int i9) {
            C4155a.this.m4767Z();
            C4155a.this.m4764W();
        }

        @Override // com.google.android.exoplayer2.InterfaceC4086k.a, com.google.android.exoplayer2.InterfaceC4086k.b
        public void onShuffleModeEnabledChanged(boolean z8) {
            C4155a.this.m4769a0();
            C4155a.this.m4764W();
        }

        @Override // com.google.android.exoplayer2.InterfaceC4086k.a, com.google.android.exoplayer2.InterfaceC4086k.b
        public void onTimelineChanged(AbstractC4121p abstractC4121p, @Nullable Object obj, int i9) {
            C4155a.this.m4764W();
            C4155a.this.m4771b0();
            C4155a.this.m4766Y();
        }

        /* synthetic */ c(C4155a c4155a, a aVar) {
            this();
        }
    }

    /* JADX INFO: renamed from: com.google.android.exoplayer2.ui.a$d */
    public interface d {
        /* JADX INFO: renamed from: a */
        void mo4803a(int i9);
    }

    static {
        C7218f.m22987a("goog.exo.ui");
    }

    public C4155a(Context context, AttributeSet attributeSet, int i9, AttributeSet attributeSet2) {
        super(context, attributeSet, i9);
        this.f5918O = new a();
        this.f5919P = new b();
        int resourceId = C7341e.exo_player_control_view;
        this.f5908E = C6450it.DEFAULT_BITMAP_TIMEOUT;
        this.f5909F = 15000;
        this.f5910G = C6450it.DEFAULT_BITMAP_TIMEOUT;
        this.f5911H = 0;
        this.f5913J = -9223372036854775807L;
        this.f5912I = false;
        if (attributeSet2 != null) {
            TypedArray typedArrayObtainStyledAttributes = context.getTheme().obtainStyledAttributes(attributeSet2, C7343g.PlayerControlView, 0, 0);
            try {
                this.f5908E = typedArrayObtainStyledAttributes.getInt(C7343g.PlayerControlView_rewind_increment, this.f5908E);
                this.f5909F = typedArrayObtainStyledAttributes.getInt(C7343g.PlayerControlView_fastforward_increment, this.f5909F);
                this.f5910G = typedArrayObtainStyledAttributes.getInt(C7343g.PlayerControlView_show_timeout, this.f5910G);
                resourceId = typedArrayObtainStyledAttributes.getResourceId(C7343g.PlayerControlView_controller_layout_id, resourceId);
                this.f5911H = m4751G(typedArrayObtainStyledAttributes, this.f5911H);
                this.f5912I = typedArrayObtainStyledAttributes.getBoolean(C7343g.PlayerControlView_show_shuffle_button, this.f5912I);
                typedArrayObtainStyledAttributes.recycle();
            } catch (Throwable th) {
                typedArrayObtainStyledAttributes.recycle();
                throw th;
            }
        }
        this.f5934o = new AbstractC4121p.b();
        this.f5935p = new AbstractC4121p.c();
        StringBuilder sb = new StringBuilder();
        this.f5932m = sb;
        this.f5933n = new Formatter(sb, Locale.getDefault());
        this.f5914K = new long[0];
        this.f5915L = new boolean[0];
        this.f5916M = new long[0];
        this.f5917N = new boolean[0];
        c cVar = new c(this, null);
        this.f5920a = cVar;
        this.f5943x = new C7215c();
        LayoutInflater.from(context).inflate(resourceId, this);
        setDescendantFocusability(262144);
        this.f5929j = (TextView) findViewById(C7340d.exo_duration);
        this.f5930k = (TextView) findViewById(C7340d.exo_position);
        InterfaceC4157c interfaceC4157c = (InterfaceC4157c) findViewById(C7340d.exo_progress);
        this.f5931l = interfaceC4157c;
        if (interfaceC4157c != null) {
            interfaceC4157c.mo4696b(cVar);
        }
        View viewFindViewById = findViewById(C7340d.exo_play);
        this.f5923d = viewFindViewById;
        if (viewFindViewById != null) {
            viewFindViewById.setOnClickListener(cVar);
        }
        View viewFindViewById2 = findViewById(C7340d.exo_pause);
        this.f5924e = viewFindViewById2;
        if (viewFindViewById2 != null) {
            viewFindViewById2.setOnClickListener(cVar);
        }
        View viewFindViewById3 = findViewById(C7340d.exo_prev);
        this.f5921b = viewFindViewById3;
        if (viewFindViewById3 != null) {
            viewFindViewById3.setOnClickListener(cVar);
        }
        View viewFindViewById4 = findViewById(C7340d.exo_next);
        this.f5922c = viewFindViewById4;
        if (viewFindViewById4 != null) {
            viewFindViewById4.setOnClickListener(cVar);
        }
        View viewFindViewById5 = findViewById(C7340d.exo_rew);
        this.f5926g = viewFindViewById5;
        if (viewFindViewById5 != null) {
            viewFindViewById5.setOnClickListener(cVar);
        }
        View viewFindViewById6 = findViewById(C7340d.exo_ffwd);
        this.f5925f = viewFindViewById6;
        if (viewFindViewById6 != null) {
            viewFindViewById6.setOnClickListener(cVar);
        }
        ImageView imageView = (ImageView) findViewById(C7340d.exo_repeat_toggle);
        this.f5927h = imageView;
        if (imageView != null) {
            imageView.setOnClickListener(cVar);
        }
        View viewFindViewById7 = findViewById(C7340d.exo_shuffle);
        this.f5928i = viewFindViewById7;
        if (viewFindViewById7 != null) {
            viewFindViewById7.setOnClickListener(cVar);
        }
        Resources resources = context.getResources();
        this.f5936q = resources.getDrawable(C7339c.exo_controls_repeat_off);
        this.f5937r = resources.getDrawable(C7339c.exo_controls_repeat_one);
        this.f5938s = resources.getDrawable(C7339c.exo_controls_repeat_all);
        this.f5939t = resources.getString(C7342f.exo_controls_repeat_off_description);
        this.f5940u = resources.getString(C7342f.exo_controls_repeat_one_description);
        this.f5941v = resources.getString(C7342f.exo_controls_repeat_all_description);
    }

    @Override // android.view.ViewGroup, android.view.View
    public boolean dispatchKeyEvent(KeyEvent keyEvent) {
        return m4796E(keyEvent) || super.dispatchKeyEvent(keyEvent);
    }

    public InterfaceC4086k getPlayer() {
        return this.f5942w;
    }

    public int getRepeatToggleModes() {
        return this.f5911H;
    }

    public boolean getShowShuffleButton() {
        return this.f5912I;
    }

    public int getShowTimeoutMs() {
        return this.f5910G;
    }

    /* JADX INFO: renamed from: D */
    private static boolean m4749D(AbstractC4121p abstractC4121p, AbstractC4121p.c cVar) {
        if (abstractC4121p.mo4408o() > 100) {
            return false;
        }
        int iMo4408o = abstractC4121p.mo4408o();
        for (int i9 = 0; i9 < iMo4408o; i9++) {
            if (abstractC4121p.m4405l(i9, cVar).f5580g == -9223372036854775807L) {
                return false;
            }
        }
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: F */
    public void m4750F() {
        if (this.f5909F <= 0) {
            return;
        }
        long duration = this.f5942w.getDuration();
        long currentPosition = this.f5942w.getCurrentPosition() + ((long) this.f5909F);
        if (duration != -9223372036854775807L) {
            currentPosition = Math.min(currentPosition, duration);
        }
        m4760R(currentPosition);
    }

    /* JADX INFO: renamed from: G */
    private static int m4751G(TypedArray typedArray, int i9) {
        return typedArray.getInt(C7343g.PlayerControlView_repeat_toggle_modes, i9);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: I */
    public void m4752I() {
        removeCallbacks(this.f5919P);
        if (this.f5910G <= 0) {
            this.f5913J = -9223372036854775807L;
            return;
        }
        long jUptimeMillis = SystemClock.uptimeMillis();
        int i9 = this.f5910G;
        this.f5913J = jUptimeMillis + ((long) i9);
        if (this.f5904A) {
            postDelayed(this.f5919P, i9);
        }
    }

    @SuppressLint({"InlinedApi"})
    /* JADX INFO: renamed from: J */
    private static boolean m4753J(int i9) {
        return i9 == 90 || i9 == 89 || i9 == 85 || i9 == 126 || i9 == 127 || i9 == 87 || i9 == 88;
    }

    /* JADX INFO: renamed from: K */
    private boolean m4754K() {
        InterfaceC4086k interfaceC4086k = this.f5942w;
        return (interfaceC4086k == null || interfaceC4086k.getPlaybackState() == 4 || this.f5942w.getPlaybackState() == 1 || !this.f5942w.mo3902f()) ? false : true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: M */
    public void m4755M() {
        AbstractC4121p abstractC4121pMo3893A = this.f5942w.mo3893A();
        if (abstractC4121pMo3893A.m4409p()) {
            return;
        }
        int iMo3909o = this.f5942w.mo3909o();
        int iMo3917x = this.f5942w.mo3917x();
        if (iMo3917x != -1) {
            m4759Q(iMo3917x, -9223372036854775807L);
        } else if (abstractC4121pMo3893A.m4406m(iMo3909o, this.f5935p, false).f5576c) {
            m4759Q(iMo3909o, -9223372036854775807L);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x0035, code lost:
    
        if (r1.f5575b == false) goto L13;
     */
    /* JADX INFO: renamed from: N */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void m4756N() {
        AbstractC4121p abstractC4121pMo3893A = this.f5942w.mo3893A();
        if (abstractC4121pMo3893A.m4409p()) {
            return;
        }
        abstractC4121pMo3893A.m4405l(this.f5942w.mo3909o(), this.f5935p);
        int iMo3914u = this.f5942w.mo3914u();
        if (iMo3914u != -1) {
            if (this.f5942w.getCurrentPosition() > 3000) {
                AbstractC4121p.c cVar = this.f5935p;
                if (cVar.f5576c) {
                }
            }
            m4759Q(iMo3914u, -9223372036854775807L);
            return;
        }
        m4760R(0L);
    }

    /* JADX INFO: renamed from: O */
    private void m4757O() {
        View view;
        View view2;
        boolean zM4754K = m4754K();
        if (!zM4754K && (view2 = this.f5923d) != null) {
            view2.requestFocus();
        } else {
            if (!zM4754K || (view = this.f5924e) == null) {
                return;
            }
            view.requestFocus();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: P */
    public void m4758P() {
        if (this.f5908E <= 0) {
            return;
        }
        m4760R(Math.max(this.f5942w.getCurrentPosition() - ((long) this.f5908E), 0L));
    }

    /* JADX INFO: renamed from: Q */
    private void m4759Q(int i9, long j9) {
        if (this.f5943x.mo22966b(this.f5942w, i9, j9)) {
            return;
        }
        m4766Y();
    }

    /* JADX INFO: renamed from: R */
    private void m4760R(long j9) {
        m4759Q(this.f5942w.mo3909o(), j9);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: S */
    public void m4761S(long j9) {
        int iMo3909o;
        AbstractC4121p abstractC4121pMo3893A = this.f5942w.mo3893A();
        if (this.f5906C && !abstractC4121pMo3893A.m4409p()) {
            int iMo4408o = abstractC4121pMo3893A.mo4408o();
            iMo3909o = 0;
            while (true) {
                long jM4429c = abstractC4121pMo3893A.m4405l(iMo3909o, this.f5935p).m4429c();
                if (j9 < jM4429c) {
                    break;
                }
                if (iMo3909o == iMo4408o - 1) {
                    j9 = jM4429c;
                    break;
                } else {
                    j9 -= jM4429c;
                    iMo3909o++;
                }
            }
        } else {
            iMo3909o = this.f5942w.mo3909o();
        }
        m4759Q(iMo3909o, j9);
    }

    /* JADX INFO: renamed from: T */
    private void m4762T(boolean z8, View view) {
        if (view == null) {
            return;
        }
        view.setEnabled(z8);
        view.setAlpha(z8 ? 1.0f : 0.3f);
        view.setVisibility(0);
    }

    /* JADX INFO: renamed from: V */
    private void m4763V() {
        m4765X();
        m4764W();
        m4767Z();
        m4769a0();
        m4766Y();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:40:0x0074  */
    /* JADX WARN: Code duplicated, block: B:45:0x0081  */
    /* JADX WARN: Code duplicated, block: B:48:0x008b  */
    /* JADX WARN: Code duplicated, block: B:51:? A[RETURN, SYNTHETIC] */
    /* JADX INFO: renamed from: W */
    public void m4764W() {
        boolean z8;
        boolean z9;
        boolean z10;
        InterfaceC4157c interfaceC4157c;
        if (m4798L() && this.f5904A) {
            InterfaceC4086k interfaceC4086k = this.f5942w;
            AbstractC4121p abstractC4121pMo3893A = interfaceC4086k != null ? interfaceC4086k.mo3893A() : null;
            if (((abstractC4121pMo3893A == null || abstractC4121pMo3893A.m4409p()) ? false : true) && !this.f5942w.mo3900d()) {
                abstractC4121pMo3893A.m4405l(this.f5942w.mo3909o(), this.f5935p);
                AbstractC4121p.c cVar = this.f5935p;
                z9 = cVar.f5575b;
                z8 = (!z9 && cVar.f5576c && this.f5942w.mo3914u() == -1) ? false : true;
                boolean z11 = this.f5935p.f5576c || this.f5942w.mo3917x() != -1;
                m4762T(z8, this.f5921b);
                m4762T(z11, this.f5922c);
                if (this.f5909F > 0 || !z9) {
                    z10 = false;
                } else {
                    z10 = true;
                }
                m4762T(z10, this.f5925f);
                m4762T(this.f5908E <= 0 && z9, this.f5926g);
                interfaceC4157c = this.f5931l;
                if (interfaceC4157c != null) {
                    interfaceC4157c.setEnabled(z9);
                }
            }
            z8 = false;
            z9 = false;
            m4762T(z8, this.f5921b);
            m4762T(z11, this.f5922c);
            if (this.f5909F > 0) {
                z10 = false;
            } else {
                z10 = false;
            }
            m4762T(z10, this.f5925f);
            m4762T(this.f5908E <= 0 && z9, this.f5926g);
            interfaceC4157c = this.f5931l;
            if (interfaceC4157c != null) {
                interfaceC4157c.setEnabled(z9);
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: X */
    public void m4765X() {
        boolean z8;
        if (m4798L() && this.f5904A) {
            boolean zM4754K = m4754K();
            View view = this.f5923d;
            if (view != null) {
                z8 = (zM4754K && view.isFocused()) | false;
                this.f5923d.setVisibility(zM4754K ? 8 : 0);
            } else {
                z8 = false;
            }
            View view2 = this.f5924e;
            if (view2 != null) {
                z8 |= !zM4754K && view2.isFocused();
                this.f5924e.setVisibility(zM4754K ? 0 : 8);
            }
            if (z8) {
                m4757O();
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: Y */
    public void m4766Y() {
        long jMo3913t;
        long j9;
        long j10;
        int i9;
        AbstractC4121p.c cVar;
        int i10;
        if (m4798L() && this.f5904A) {
            InterfaceC4086k interfaceC4086k = this.f5942w;
            long jM22964b = 0;
            boolean z8 = true;
            if (interfaceC4086k != null) {
                AbstractC4121p abstractC4121pMo3893A = interfaceC4086k.mo3893A();
                if (abstractC4121pMo3893A.m4409p()) {
                    j10 = 0;
                    i9 = 0;
                } else {
                    int iMo3909o = this.f5942w.mo3909o();
                    boolean z9 = this.f5906C;
                    int i11 = z9 ? 0 : iMo3909o;
                    int iMo4408o = z9 ? abstractC4121pMo3893A.mo4408o() - 1 : iMo3909o;
                    long j11 = 0;
                    j10 = 0;
                    i9 = 0;
                    while (i11 <= iMo4408o) {
                        if (i11 == iMo3909o) {
                            j10 = j11;
                        }
                        abstractC4121pMo3893A.m4405l(i11, this.f5935p);
                        AbstractC4121p.c cVar2 = this.f5935p;
                        int i12 = iMo4408o;
                        if (cVar2.f5580g == -9223372036854775807L) {
                            C4174a.m4862f(this.f5906C ^ z8);
                            break;
                        }
                        int i13 = cVar2.f5577d;
                        while (true) {
                            cVar = this.f5935p;
                            if (i13 <= cVar.f5578e) {
                                abstractC4121pMo3893A.m4399f(i13, this.f5934o);
                                int iM4413c = this.f5934o.m4413c();
                                int i14 = 0;
                                while (i14 < iM4413c) {
                                    long jM4416f = this.f5934o.m4416f(i14);
                                    if (jM4416f == Long.MIN_VALUE) {
                                        i10 = iMo3909o;
                                        long j12 = this.f5934o.f5571d;
                                        if (j12 != -9223372036854775807L) {
                                            jM4416f = j12;
                                        }
                                        i14++;
                                        iMo3909o = i10;
                                    } else {
                                        i10 = iMo3909o;
                                    }
                                    long jM4422l = jM4416f + this.f5934o.m4422l();
                                    if (jM4422l >= 0 && jM4422l <= this.f5935p.f5580g) {
                                        long[] jArr = this.f5914K;
                                        if (i9 == jArr.length) {
                                            int length = jArr.length == 0 ? 1 : jArr.length * 2;
                                            this.f5914K = Arrays.copyOf(jArr, length);
                                            this.f5915L = Arrays.copyOf(this.f5915L, length);
                                        }
                                        this.f5914K[i9] = C7213a.m22964b(j11 + jM4422l);
                                        this.f5915L[i9] = this.f5934o.m4423m(i14);
                                        i9++;
                                    }
                                    i14++;
                                    iMo3909o = i10;
                                }
                                i13++;
                            }
                        }
                        j11 += cVar.f5580g;
                        i11++;
                        iMo4408o = i12;
                        iMo3909o = iMo3909o;
                        z8 = true;
                    }
                    jM22964b = j11;
                }
                jM22964b = C7213a.m22964b(jM22964b);
                long jM22964b2 = C7213a.m22964b(j10);
                if (this.f5942w.mo3900d()) {
                    jMo3913t = jM22964b2 + this.f5942w.mo3913t();
                    j9 = jMo3913t;
                } else {
                    long currentPosition = this.f5942w.getCurrentPosition() + jM22964b2;
                    long jMo3915v = jM22964b2 + this.f5942w.mo3915v();
                    jMo3913t = currentPosition;
                    j9 = jMo3915v;
                }
                if (this.f5931l != null) {
                    int length2 = this.f5916M.length;
                    int i15 = i9 + length2;
                    long[] jArr2 = this.f5914K;
                    if (i15 > jArr2.length) {
                        this.f5914K = Arrays.copyOf(jArr2, i15);
                        this.f5915L = Arrays.copyOf(this.f5915L, i15);
                    }
                    System.arraycopy(this.f5916M, 0, this.f5914K, i9, length2);
                    System.arraycopy(this.f5917N, 0, this.f5915L, i9, length2);
                    this.f5931l.mo4695a(this.f5914K, this.f5915L, i15);
                }
            } else {
                jMo3913t = 0;
                j9 = 0;
            }
            TextView textView = this.f5929j;
            if (textView != null) {
                textView.setText(C7524t.m24099x(this.f5932m, this.f5933n, jM22964b));
            }
            TextView textView2 = this.f5930k;
            if (textView2 != null && !this.f5907D) {
                textView2.setText(C7524t.m24099x(this.f5932m, this.f5933n, jMo3913t));
            }
            InterfaceC4157c interfaceC4157c = this.f5931l;
            if (interfaceC4157c != null) {
                interfaceC4157c.setPosition(jMo3913t);
                this.f5931l.setBufferedPosition(j9);
                this.f5931l.setDuration(jM22964b);
            }
            removeCallbacks(this.f5918O);
            InterfaceC4086k interfaceC4086k2 = this.f5942w;
            int playbackState = interfaceC4086k2 == null ? 1 : interfaceC4086k2.getPlaybackState();
            if (playbackState == 1 || playbackState == 4) {
                return;
            }
            long j13 = 1000;
            if (this.f5942w.mo3902f() && playbackState == 3) {
                float f9 = this.f5942w.mo3899c().f29362a;
                if (!(f9 <= 0.1f)) {
                    if (f9 <= 5.0f) {
                        long jMax = 1000 / Math.max(1, Math.round(1.0f / f9));
                        long j14 = jMax - (jMo3913t % jMax);
                        if (j14 < jMax / 5) {
                            j14 += jMax;
                        }
                        if (f9 != 1.0f) {
                            j14 = (long) (j14 / f9);
                        }
                        j13 = j14;
                    } else {
                        j13 = 200;
                    }
                }
            }
            postDelayed(this.f5918O, j13);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: Z */
    public void m4767Z() {
        ImageView imageView;
        if (m4798L() && this.f5904A && (imageView = this.f5927h) != null) {
            if (this.f5911H == 0) {
                imageView.setVisibility(8);
                return;
            }
            if (this.f5942w == null) {
                m4762T(false, imageView);
                return;
            }
            m4762T(true, imageView);
            int repeatMode = this.f5942w.getRepeatMode();
            if (repeatMode == 0) {
                this.f5927h.setImageDrawable(this.f5936q);
                this.f5927h.setContentDescription(this.f5939t);
            } else if (repeatMode == 1) {
                this.f5927h.setImageDrawable(this.f5937r);
                this.f5927h.setContentDescription(this.f5940u);
            } else if (repeatMode == 2) {
                this.f5927h.setImageDrawable(this.f5938s);
                this.f5927h.setContentDescription(this.f5941v);
            }
            this.f5927h.setVisibility(0);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a0 */
    public void m4769a0() {
        View view;
        if (m4798L() && this.f5904A && (view = this.f5928i) != null) {
            if (!this.f5912I) {
                view.setVisibility(8);
                return;
            }
            InterfaceC4086k interfaceC4086k = this.f5942w;
            if (interfaceC4086k == null) {
                m4762T(false, view);
                return;
            }
            view.setAlpha(interfaceC4086k.mo3894C() ? 1.0f : 0.3f);
            this.f5928i.setEnabled(true);
            this.f5928i.setVisibility(0);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: b0 */
    public void m4771b0() {
        InterfaceC4086k interfaceC4086k = this.f5942w;
        if (interfaceC4086k == null) {
            return;
        }
        this.f5906C = this.f5905B && m4749D(interfaceC4086k.mo3893A(), this.f5935p);
    }

    /* JADX INFO: renamed from: E */
    public boolean m4796E(KeyEvent keyEvent) {
        int keyCode = keyEvent.getKeyCode();
        if (this.f5942w == null || !m4753J(keyCode)) {
            return false;
        }
        if (keyEvent.getAction() == 0) {
            if (keyCode == 90) {
                m4750F();
            } else if (keyCode == 89) {
                m4758P();
            } else if (keyEvent.getRepeatCount() == 0) {
                if (keyCode == 85) {
                    InterfaceC7214b interfaceC7214b = this.f5943x;
                    InterfaceC4086k interfaceC4086k = this.f5942w;
                    interfaceC7214b.mo22968d(interfaceC4086k, !interfaceC4086k.mo3902f());
                } else if (keyCode == 87) {
                    m4755M();
                } else if (keyCode == 88) {
                    m4756N();
                } else if (keyCode == 126) {
                    this.f5943x.mo22968d(this.f5942w, true);
                } else if (keyCode == 127) {
                    this.f5943x.mo22968d(this.f5942w, false);
                }
            }
        }
        return true;
    }

    /* JADX INFO: renamed from: H */
    public void m4797H() {
        if (m4798L()) {
            setVisibility(8);
            d dVar = this.f5944y;
            if (dVar != null) {
                dVar.mo4803a(getVisibility());
            }
            removeCallbacks(this.f5918O);
            removeCallbacks(this.f5919P);
            this.f5913J = -9223372036854775807L;
        }
    }

    /* JADX INFO: renamed from: L */
    public boolean m4798L() {
        return getVisibility() == 0;
    }

    /* JADX INFO: renamed from: U */
    public void m4799U() {
        if (!m4798L()) {
            setVisibility(0);
            d dVar = this.f5944y;
            if (dVar != null) {
                dVar.mo4803a(getVisibility());
            }
            m4763V();
            m4757O();
        }
        m4752I();
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f5904A = true;
        long j9 = this.f5913J;
        if (j9 != -9223372036854775807L) {
            long jUptimeMillis = j9 - SystemClock.uptimeMillis();
            if (jUptimeMillis <= 0) {
                m4797H();
            } else {
                postDelayed(this.f5919P, jUptimeMillis);
            }
        } else if (m4798L()) {
            m4752I();
        }
        m4763V();
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f5904A = false;
        removeCallbacks(this.f5918O);
        removeCallbacks(this.f5919P);
    }

    public void setControlDispatcher(@Nullable InterfaceC7214b interfaceC7214b) {
        if (interfaceC7214b == null) {
            interfaceC7214b = new C7215c();
        }
        this.f5943x = interfaceC7214b;
    }

    public void setFastForwardIncrementMs(int i9) {
        this.f5909F = i9;
        m4764W();
    }

    public void setPlaybackPreparer(@Nullable InterfaceC7222j interfaceC7222j) {
        this.f5945z = interfaceC7222j;
    }

    public void setPlayer(InterfaceC4086k interfaceC4086k) {
        InterfaceC4086k interfaceC4086k2 = this.f5942w;
        if (interfaceC4086k2 == interfaceC4086k) {
            return;
        }
        if (interfaceC4086k2 != null) {
            interfaceC4086k2.mo3908n(this.f5920a);
        }
        this.f5942w = interfaceC4086k;
        if (interfaceC4086k != null) {
            interfaceC4086k.mo3906k(this.f5920a);
        }
        m4763V();
    }

    public void setRepeatToggleModes(int i9) {
        this.f5911H = i9;
        InterfaceC4086k interfaceC4086k = this.f5942w;
        if (interfaceC4086k != null) {
            int repeatMode = interfaceC4086k.getRepeatMode();
            if (i9 == 0 && repeatMode != 0) {
                this.f5943x.mo22965a(this.f5942w, 0);
                return;
            }
            if (i9 == 1 && repeatMode == 2) {
                this.f5943x.mo22965a(this.f5942w, 1);
            } else if (i9 == 2 && repeatMode == 1) {
                this.f5943x.mo22965a(this.f5942w, 2);
            }
        }
    }

    public void setRewindIncrementMs(int i9) {
        this.f5908E = i9;
        m4764W();
    }

    public void setShowMultiWindowTimeBar(boolean z8) {
        this.f5905B = z8;
        m4771b0();
    }

    public void setShowShuffleButton(boolean z8) {
        this.f5912I = z8;
        m4769a0();
    }

    public void setShowTimeoutMs(int i9) {
        this.f5910G = i9;
        if (m4798L()) {
            m4752I();
        }
    }

    public void setVisibilityListener(d dVar) {
        this.f5944y = dVar;
    }
}
