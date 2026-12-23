package p000;

import com.inmobi.media.AbstractC3172e;
import com.inmobi.media.InterfaceC3691s2;
import com.inmobi.media.l20;
import com.inmobi.media.ph0;
import java.util.ArrayList;
import org.xmlpull.v1.XmlPullParser;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ul3 implements ay0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f53991a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Object f53992b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Object f53993c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ Object f53994d;

    public /* synthetic */ ul3(int i, Object obj, Object obj2, Object obj3) {
        this.f53991a = i;
        this.f53992b = obj;
        this.f53993c = obj2;
        this.f53994d = obj3;
    }

    @Override // p000.ay0
    public final Object invoke() {
        int i = this.f53991a;
        Object obj = this.f53994d;
        Object obj2 = this.f53993c;
        Object obj3 = this.f53992b;
        switch (i) {
            case 0:
                return AbstractC3172e.m21921a((ay0) obj3, (InterfaceC3691s2) obj2, (l20) obj);
            case 1:
                return ph0.m22684a((XmlPullParser) obj3, (ph0) obj2, (ArrayList) obj);
            default:
                return ph0.m22686a((XmlPullParser) obj3, (ph0) obj2, (kb2) obj);
        }
    }
}
