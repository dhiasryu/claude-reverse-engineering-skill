package net.nend.android;

import android.content.Context;
import android.graphics.Bitmap;
import android.os.Parcel;
import android.os.Parcelable;
import android.view.View;
import androidx.annotation.Nullable;
import androidx.annotation.VisibleForTesting;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;
import net.nend.android.internal.p198a.C8439b;
import net.nend.android.internal.p199b.p203c.C8447b;
import net.nend.android.internal.p204c.p212f.C8474c;
import net.nend.android.internal.p204c.p212f.C8475d;
import net.nend.android.internal.p213d.ExecutorC8480a;
import net.nend.android.internal.p213d.InterfaceC8483d;
import net.nend.android.internal.utilities.C8547c;
import net.nend.android.internal.utilities.C8548d;
import net.nend.android.internal.utilities.C8551g;
import net.nend.android.internal.utilities.EnumC8555k;
import net.nend.android.internal.utilities.p218a.C8545a;

/* JADX INFO: loaded from: classes2.dex */
public class NendAdNativeVideo implements Parcelable {

    /* JADX INFO: renamed from: a */
    @VisibleForTesting
    Set<InterfaceC8427b> f34529a;

    /* JADX INFO: renamed from: b */
    private final VideoClickOption f34530b;

    /* JADX INFO: renamed from: c */
    private final int f34531c;

    /* JADX INFO: renamed from: d */
    private WeakReference<Context> f34532d;

    /* JADX INFO: renamed from: e */
    private WeakReference<C8475d> f34533e;

    /* JADX INFO: renamed from: f */
    private C8447b f34534f;

    /* JADX INFO: renamed from: g */
    private Bitmap f34535g;

    /* JADX INFO: renamed from: h */
    private NendAdNative f34536h;

    /* JADX INFO: renamed from: i */
    private ArrayList<View> f34537i;

    /* JADX INFO: renamed from: j */
    private NendAdNativeVideoListener f34538j;

    /* JADX INFO: renamed from: k */
    private boolean f34539k;

    /* JADX INFO: renamed from: l */
    private int f34540l;

    /* JADX INFO: renamed from: m */
    private EnumC8428c f34541m;
    public static final Parcelable.Creator<NendAdNativeVideo> CREATOR = new Parcelable.Creator<NendAdNativeVideo>() { // from class: net.nend.android.NendAdNativeVideo.1
        @Override // android.os.Parcelable.Creator
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public NendAdNativeVideo createFromParcel(Parcel parcel) {
            return new NendAdNativeVideo(parcel);
        }

        @Override // android.os.Parcelable.Creator
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public NendAdNativeVideo[] newArray(int i9) {
            return new NendAdNativeVideo[i9];
        }
    };

    /* JADX INFO: renamed from: n */
    private static final ArrayList<VideoClickOption> f34527n = new ArrayList<VideoClickOption>() { // from class: net.nend.android.NendAdNativeVideo.6
        {
            add(VideoClickOption.FullScreen);
            add(VideoClickOption.LP);
        }
    };

    /* JADX INFO: renamed from: o */
    private static final ArrayList<EnumC8428c> f34528o = new ArrayList<EnumC8428c>() { // from class: net.nend.android.NendAdNativeVideo.7
        {
            add(EnumC8428c.STANDBY);
            add(EnumC8428c.ACTIVATED);
            add(EnumC8428c.VIEWED);
            add(EnumC8428c.COMPLETED);
        }
    };

    /* JADX INFO: renamed from: net.nend.android.NendAdNativeVideo$a */
    public static final class C8426a {

        /* JADX INFO: renamed from: a */
        private C8447b f34552a;

        /* JADX INFO: renamed from: b */
        private VideoClickOption f34553b;

        /* JADX INFO: renamed from: c */
        private NendAdNative f34554c;

        /* JADX INFO: renamed from: d */
        private int f34555d;

        /* JADX INFO: renamed from: e */
        private Bitmap f34556e;

        /* JADX INFO: renamed from: a */
        C8426a m27457a(C8447b c8447b) {
            this.f34552a = c8447b;
            return this;
        }

        /* JADX INFO: renamed from: a */
        C8426a m27456a(VideoClickOption videoClickOption) {
            this.f34553b = videoClickOption;
            return this;
        }

        /* JADX INFO: renamed from: a */
        C8426a m27455a(NendAdNative nendAdNative) {
            this.f34554c = nendAdNative;
            return this;
        }

        /* JADX INFO: renamed from: a */
        C8426a m27453a(int i9) {
            this.f34555d = i9;
            return this;
        }

        /* JADX INFO: renamed from: a */
        C8426a m27454a(Bitmap bitmap) {
            this.f34556e = bitmap;
            return this;
        }

        /* JADX INFO: renamed from: a */
        public NendAdNativeVideo m27458a() {
            return new NendAdNativeVideo(this);
        }
    }

    /* JADX INFO: renamed from: net.nend.android.NendAdNativeVideo$c */
    enum EnumC8428c {
        STANDBY,
        ACTIVATED,
        VIEWED,
        COMPLETED
    }

    /* JADX INFO: renamed from: net.nend.android.NendAdNativeVideo$b */
    @VisibleForTesting
    interface InterfaceC8427b {
        /* JADX INFO: renamed from: a */
        void mo27424a();
    }

    public enum VideoClickOption {
        FullScreen(1),
        LP(2);


        /* JADX INFO: renamed from: a */
        private final int f34551a;

        VideoClickOption(int i9) {
            this.f34551a = i9;
        }

        public int intValue() {
            return this.f34551a;
        }
    }

    public void deactivate() {
        Iterator<InterfaceC8427b> it = this.f34529a.iterator();
        while (it.hasNext()) {
            it.next().mo27424a();
        }
        this.f34529a.clear();
        if (hasVideo()) {
            C8475d c8475d = this.f34533e.get();
            if (c8475d != null) {
                c8475d.m27839b(this.f34534f);
            }
            this.f34534f = null;
            this.f34535g = null;
        } else {
            this.f34536h = null;
        }
        this.f34538j = null;
        unregisterInteractionViews();
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public void downloadLogoImageBitmap(final NendAdNative.Callback callback) {
        Bitmap logoImageBitmap = getLogoImageBitmap();
        if (logoImageBitmap != null) {
            callback.onSuccess(logoImageBitmap);
        } else {
            C8475d.m27826a(this.f34534f).mo27869a(new ExecutorC8480a()).mo27872a(new InterfaceC8483d<Bitmap>() { // from class: net.nend.android.NendAdNativeVideo.3
                @Override // net.nend.android.internal.p213d.InterfaceC8483d
                /* JADX INFO: renamed from: a, reason: avoid collision after fix types in other method and merged with bridge method [inline-methods] */
                public void mo27447a(Bitmap bitmap) {
                    NendAdNativeVideo.this.f34535g = bitmap;
                    callback.onSuccess(bitmap);
                }
            }).mo27874b(new InterfaceC8483d<Throwable>() { // from class: net.nend.android.NendAdNativeVideo.2
                @Override // net.nend.android.internal.p213d.InterfaceC8483d
                /* JADX INFO: renamed from: a, reason: avoid collision after fix types in other method and merged with bridge method [inline-methods] */
                public void mo27447a(Throwable th) {
                    callback.onFailure(new C8439b(EnumC8555k.ERR_UNEXPECTED));
                }
            });
        }
    }

    public String getAdvertiserName() {
        return this.f34534f.f34702k;
    }

    public String getCallToActionText() {
        return this.f34534f.f34706o;
    }

    public String getDescriptionText() {
        return this.f34534f.f34703l;
    }

    public NendAdNative getFallbackAd() {
        return this.f34536h;
    }

    public NendAdNativeVideoListener getListener() {
        return this.f34538j;
    }

    @Nullable
    public Bitmap getLogoImageBitmap() {
        if (this.f34535g == null) {
            this.f34535g = C8545a.m28119a(this.f34534f.f34700i);
        }
        return this.f34535g;
    }

    public String getLogoImageUrl() {
        return this.f34534f.f34700i;
    }

    public String getTitleText() {
        return this.f34534f.f34701j;
    }

    public float getUserRating() {
        return this.f34534f.f34704m;
    }

    public int getUserRatingCount() {
        return this.f34534f.f34705n;
    }

    public int getVideoOrientation() {
        return this.f34534f.f34656c;
    }

    public boolean hasVideo() {
        return this.f34534f != null;
    }

    public boolean isMutePlayingFullscreen() {
        return this.f34539k;
    }

    /* JADX INFO: renamed from: e */
    private boolean m27430e() {
        return this.f34541m.ordinal() >= EnumC8428c.VIEWED.ordinal();
    }

    /* JADX INFO: renamed from: c */
    VideoClickOption m27443c() {
        return this.f34530b;
    }

    /* JADX INFO: renamed from: d */
    String m27444d() {
        return this.f34534f.f34655b;
    }

    public void registerInteractionViews(ArrayList<View> arrayList) {
        ArrayList<View> arrayList2 = new ArrayList<>(arrayList);
        this.f34537i = arrayList2;
        for (View view : arrayList2) {
            if (!(view instanceof NendAdNativeMediaView)) {
                view.setOnClickListener(new View.OnClickListener() { // from class: net.nend.android.NendAdNativeVideo.4
                    @Override // android.view.View.OnClickListener
                    public void onClick(View view2) {
                        NendAdNativeVideo nendAdNativeVideo = NendAdNativeVideo.this;
                        nendAdNativeVideo.m27436a((Context) nendAdNativeVideo.f34532d.get(), NendAdNativeVideo.this.m27444d(), false);
                    }
                });
            }
        }
    }

    public void setListener(NendAdNativeVideoListener nendAdNativeVideoListener) {
        this.f34538j = nendAdNativeVideoListener;
    }

    public void setMutePlayingFullscreen(boolean z8) {
        this.f34539k = z8;
    }

    public void unregisterInteractionViews() {
        ArrayList<View> arrayList = this.f34537i;
        if (arrayList != null) {
            for (View view : arrayList) {
                if (!(view instanceof NendAdNativeMediaView)) {
                    view.setOnClickListener(null);
                }
            }
            this.f34537i.clear();
        }
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i9) {
        parcel.writeParcelable(this.f34534f, 0);
        parcel.writeInt(this.f34530b.ordinal());
        parcel.writeInt(this.f34540l);
        parcel.writeInt(this.f34541m.ordinal());
        parcel.writeInt(this.f34531c);
    }

    protected NendAdNativeVideo(C8426a c8426a) {
        this.f34532d = new WeakReference<>(null);
        this.f34533e = new WeakReference<>(null);
        this.f34529a = new HashSet();
        this.f34534f = c8426a.f34552a;
        this.f34530b = c8426a.f34553b;
        this.f34536h = c8426a.f34554c;
        this.f34531c = c8426a.f34555d;
        this.f34535g = c8426a.f34556e;
        this.f34541m = EnumC8428c.STANDBY;
    }

    /* JADX INFO: renamed from: b */
    void m27442b(WeakReference<C8475d> weakReference) {
        this.f34533e = weakReference;
    }

    /* JADX INFO: renamed from: a */
    void m27433a(int i9, int i10) {
        EnumC8428c enumC8428c = EnumC8428c.ACTIVATED;
        if (this.f34541m.ordinal() < enumC8428c.ordinal()) {
            this.f34541m = enumC8428c;
            m27427a(this.f34532d.get(), i9, i10);
            NendAdNativeVideoListener nendAdNativeVideoListener = this.f34538j;
            if (nendAdNativeVideoListener != null) {
                nendAdNativeVideoListener.onImpression(this);
            }
        }
    }

    /* JADX INFO: renamed from: b */
    int m27440b() {
        return this.f34540l;
    }

    /* JADX INFO: renamed from: b */
    void m27441b(Context context) {
        this.f34541m = EnumC8428c.VIEWED;
        C8474c.m27823b(context, this.f34534f.f34654a);
    }

    /* JADX INFO: renamed from: a */
    void m27437a(WeakReference<Context> weakReference) {
        this.f34532d = weakReference;
    }

    /* JADX INFO: renamed from: a */
    C8447b m27431a() {
        return this.f34534f;
    }

    /* JADX INFO: renamed from: a */
    void m27432a(int i9) {
        this.f34540l = i9;
    }

    /* JADX INFO: renamed from: a */
    void m27436a(Context context, String str, boolean z8) {
        m27428a(context, z8);
        C8548d.m28126a(context, str);
        NendAdNativeVideoListener nendAdNativeVideoListener = this.f34538j;
        if (nendAdNativeVideoListener != null) {
            nendAdNativeVideoListener.onClickAd(this);
        }
    }

    private NendAdNativeVideo(Parcel parcel) {
        this.f34532d = new WeakReference<>(null);
        this.f34533e = new WeakReference<>(null);
        this.f34529a = new HashSet();
        this.f34534f = (C8447b) parcel.readParcelable(C8447b.class.getClassLoader());
        this.f34530b = f34527n.get(parcel.readInt());
        this.f34540l = parcel.readInt();
        this.f34541m = f34528o.get(parcel.readInt());
        this.f34531c = parcel.readInt();
    }

    /* JADX INFO: renamed from: a */
    void m27434a(final Context context) {
        C8551g.m28133a().m28135a(new C8551g.d(context), new C8551g.a<String>() { // from class: net.nend.android.NendAdNativeVideo.5
            @Override // net.nend.android.internal.utilities.C8551g.a
            /* JADX INFO: renamed from: a, reason: avoid collision after fix types in other method and merged with bridge method [inline-methods] */
            public void mo27280a(String str, Exception exc) {
                C8548d.m28126a(context, "https://www.nend.net/privacy/optsdkgate?uid=" + C8547c.m28125c(context) + "&spot=" + NendAdNativeVideo.this.f34531c + "&gaid=" + str);
            }
        });
        NendAdNativeVideoListener nendAdNativeVideoListener = this.f34538j;
        if (nendAdNativeVideoListener != null) {
            nendAdNativeVideoListener.onClickInformation(this);
        }
    }

    /* JADX INFO: renamed from: a */
    private void m27427a(Context context, int i9, int i10) {
        C8474c.m27812a(context, this.f34534f.f34654a, i9, i10);
    }

    /* JADX INFO: renamed from: a */
    boolean m27439a(int i9, boolean z8) {
        return C8474c.m27819a(this.f34534f, m27430e(), i9, z8);
    }

    /* JADX INFO: renamed from: a */
    void m27435a(Context context, int i9, boolean z8) {
        EnumC8428c enumC8428c;
        if (!z8 || this.f34541m == (enumC8428c = EnumC8428c.COMPLETED)) {
            return;
        }
        this.f34541m = enumC8428c;
        C8474c.m27816a(context, this.f34534f.f34654a, true, false, i9);
    }

    /* JADX INFO: renamed from: a */
    private void m27428a(Context context, boolean z8) {
        C8474c.m27815a(context, this.f34534f.f34654a, z8);
    }

    /* JADX INFO: renamed from: a */
    void m27438a(InterfaceC8427b interfaceC8427b) {
        this.f34529a.add(interfaceC8427b);
    }
}
