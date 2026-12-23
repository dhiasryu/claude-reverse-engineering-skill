package p000;

import com.pubmatic.sdk.common.POBCommonConstants;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes4.dex */
public final class v80 extends AbstractC5202mf {

    /* JADX INFO: renamed from: c */
    public int f54665c;

    /* JADX INFO: renamed from: d */
    public int f54666d;

    /* JADX INFO: renamed from: e */
    public int f54667e;

    /* JADX INFO: renamed from: f */
    public long f54668f;

    /* JADX INFO: renamed from: g */
    public long f54669g;

    /* JADX INFO: renamed from: h */
    public d90 f54670h;

    /* JADX INFO: renamed from: i */
    public C4534hh f54671i;

    /* JADX INFO: renamed from: j */
    public final ArrayList f54672j;

    static {
        Logger.getLogger(v80.class.getName());
    }

    public v80() {
        super(2);
        this.f54672j = new ArrayList();
        this.f47285b = 4;
    }

    @Override // p000.AbstractC5202mf
    /* JADX INFO: renamed from: f */
    public final int mo207f() {
        C4534hh c4534hh = this.f54671i;
        int iM30006i = (c4534hh == null ? 0 : c4534hh.m30006i()) + 13;
        d90 d90Var = this.f54670h;
        int iM30006i2 = iM30006i + (d90Var != null ? d90Var.m30006i() : 0);
        Iterator it = this.f54672j.iterator();
        if (it.hasNext()) {
            throw fe1.m26145g(it);
        }
        return iM30006i2;
    }

    @Override // p000.AbstractC5202mf
    public final String toString() {
        StringBuilder sb = new StringBuilder("DecoderConfigDescriptor{objectTypeIndication=");
        sb.append(this.f54665c);
        sb.append(", streamType=");
        sb.append(this.f54666d);
        sb.append(", upStream=");
        sb.append(0);
        sb.append(", bufferSizeDB=");
        sb.append(this.f54667e);
        sb.append(", maxBitRate=");
        sb.append(this.f54668f);
        sb.append(", avgBitRate=");
        sb.append(this.f54669g);
        sb.append(", decoderSpecificInfo=");
        sb.append(this.f54670h);
        sb.append(", audioSpecificInfo=");
        sb.append(this.f54671i);
        sb.append(", configDescriptorDeadBytes=");
        sb.append(va1.m32966s(0, new byte[0]));
        sb.append(", profileLevelIndicationDescriptors=");
        ArrayList arrayList = this.f54672j;
        return r73.m31759m(sb, arrayList == null ? POBCommonConstants.NULL_VALUE : Arrays.asList(arrayList).toString(), '}');
    }
}
