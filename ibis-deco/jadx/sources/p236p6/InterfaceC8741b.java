package p236p6;

import java.util.EventListener;
import jp.p155ne.ibis.ibispaintx.app.digitalstylus.DigitalStylus;
import jp.p155ne.ibis.ibispaintx.app.digitalstylus.EnumC7981b;
import jp.p155ne.ibis.ibispaintx.app.glwtk.StylusTouch;

/* JADX INFO: renamed from: p6.b */
/* JADX INFO: loaded from: classes2.dex */
public interface InterfaceC8741b extends EventListener {
    void onDigitalStylusCancel(DigitalStylus digitalStylus, StylusTouch stylusTouch);

    void onDigitalStylusChangeInformation(DigitalStylus digitalStylus);

    void onDigitalStylusChangeSelectionType(EnumC7981b enumC7981b, EnumC7981b enumC7981b2);

    void onDigitalStylusConnect(DigitalStylus digitalStylus);

    void onDigitalStylusDetect(EnumC7981b enumC7981b, String str);

    void onDigitalStylusDetectPen(DigitalStylus digitalStylus);

    void onDigitalStylusDisconnect(DigitalStylus digitalStylus);

    void onDigitalStylusLost(EnumC7981b enumC7981b, String str);

    void onDigitalStylusLostPen(DigitalStylus digitalStylus);

    void onDigitalStylusMove(DigitalStylus digitalStylus, StylusTouch stylusTouch);

    void onDigitalStylusPressButton(DigitalStylus digitalStylus, int i9);

    void onDigitalStylusPressTip(DigitalStylus digitalStylus, StylusTouch stylusTouch);

    void onDigitalStylusReleaseButton(DigitalStylus digitalStylus, int i9);

    void onDigitalStylusReleaseTip(DigitalStylus digitalStylus, StylusTouch stylusTouch);

    void onDigitalStylusStartConnecting(EnumC7981b enumC7981b, String str);

    void onDigitalStylusStay(DigitalStylus digitalStylus, StylusTouch stylusTouch);

    void onShouldHideWaitIndicator();

    void onShouldShowWaitIndicator();
}
