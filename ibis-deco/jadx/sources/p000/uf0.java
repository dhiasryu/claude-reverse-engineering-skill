package p000;

import java.util.EventListener;
import jp.p149ne.ibis.ibispaintx.app.digitalstylus.DigitalStylus;

/* JADX INFO: loaded from: classes4.dex */
public interface uf0 extends EventListener {
    void onDigitalStylusChangeInformation(DigitalStylus digitalStylus);

    void onDigitalStylusChangeSelectionType(vf0 vf0Var, vf0 vf0Var2);

    void onDigitalStylusConnect(DigitalStylus digitalStylus);

    void onDigitalStylusDetect(vf0 vf0Var, String str);

    void onDigitalStylusDetectPen(DigitalStylus digitalStylus);

    void onDigitalStylusDisconnect(DigitalStylus digitalStylus);

    void onDigitalStylusLost(vf0 vf0Var, String str);

    void onDigitalStylusLostPen(DigitalStylus digitalStylus);

    void onDigitalStylusPressButton(DigitalStylus digitalStylus, int i);

    void onDigitalStylusReleaseButton(DigitalStylus digitalStylus, int i);

    void onDigitalStylusStartConnecting(vf0 vf0Var, String str);

    void onShouldHideWaitIndicator();

    void onShouldShowWaitIndicator();
}
