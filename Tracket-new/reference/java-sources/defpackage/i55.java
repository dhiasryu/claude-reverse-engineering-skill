package defpackage;

import java.io.ByteArrayInputStream;
import javax.xml.parsers.DocumentBuilderFactory;
import org.w3c.dom.Element;
import org.xml.sax.InputSource;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class i55 implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ pj2 B;

    public /* synthetic */ i55(pj2 pj2Var, byte b) {
        this.A = b;
        this.B = pj2Var;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        pj2 pj2Var = this.B;
        switch (b) {
            case 0:
                ((byte[]) obj).getClass();
                throw new IllegalStateException("Android platform doesn't support SVG format.");
            case 1:
                byte[] bArr = (byte[]) obj;
                bArr.getClass();
                DocumentBuilderFactory documentBuilderFactoryNewInstance = DocumentBuilderFactory.newInstance();
                documentBuilderFactoryNewInstance.setNamespaceAware(true);
                Element documentElement = documentBuilderFactoryNewInstance.newDocumentBuilder().parse(new InputSource(new ByteArrayInputStream(bArr))).getDocumentElement();
                documentElement.getClass();
                wf3 wf3Var = new wf3(documentElement);
                pj2Var.getClass();
                lp lpVar = new lp((byte) 1);
                float fD = khh.d(knh.d(wf3Var, "width"), pj2Var);
                float fD2 = khh.d(knh.d(wf3Var, "height"), pj2Var);
                String strD = knh.d(wf3Var, "viewportWidth");
                float f = strD != null ? Float.parseFloat(strD) : 0.0f;
                String strD2 = knh.d(wf3Var, "viewportHeight");
                o55 o55Var = new o55(fD, fD2, f, strD2 != null ? Float.parseFloat(strD2) : 0.0f, 0L, 0, ge5.i(knh.d(wf3Var, "autoMirrored"), "true"), 97);
                knh.g(wf3Var, o55Var, lpVar);
                return new z35(o55Var.c());
            default:
                ((Float) obj).getClass();
                return Float.valueOf(pj2Var.mo81toPx0680j_4(56.0f));
        }
    }
}
