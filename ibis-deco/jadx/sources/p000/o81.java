package p000;

import com.inmobi.ads.InMobiBanner;
import com.inmobi.ads.controllers.PublisherCallbacks;
import com.inmobi.media.ph0;
import org.xmlpull.v1.XmlPullParser;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class o81 implements ay0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f48902a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ boolean f48903b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Object f48904c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ Object f48905d;

    public /* synthetic */ o81(InMobiBanner inMobiBanner, PublisherCallbacks publisherCallbacks, boolean z) {
        this.f48902a = 0;
        this.f48904c = inMobiBanner;
        this.f48905d = publisherCallbacks;
        this.f48903b = z;
    }

    @Override // p000.ay0
    public final Object invoke() {
        int i = this.f48902a;
        Object obj = this.f48905d;
        boolean z = this.f48903b;
        Object obj2 = this.f48904c;
        switch (i) {
            case 0:
                return InMobiBanner.m21432a((InMobiBanner) obj2, (PublisherCallbacks) obj, z);
            default:
                return ph0.m22689a((XmlPullParser) obj2, z, (ph0) obj);
        }
    }

    public /* synthetic */ o81(XmlPullParser xmlPullParser, boolean z, ph0 ph0Var) {
        this.f48902a = 1;
        this.f48904c = xmlPullParser;
        this.f48903b = z;
        this.f48905d = ph0Var;
    }
}
