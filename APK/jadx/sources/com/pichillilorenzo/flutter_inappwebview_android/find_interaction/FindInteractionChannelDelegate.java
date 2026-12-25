package com.pichillilorenzo.flutter_inappwebview_android.find_interaction;

import android.support.v4.media.session.a;
import com.pichillilorenzo.flutter_inappwebview_android.types.ChannelDelegateImpl;
import com.pichillilorenzo.flutter_inappwebview_android.types.FindSession;
import java.util.HashMap;
import p100m7.j;
import p100m7.l;

/* JADX INFO: loaded from: classes.dex */
public class FindInteractionChannelDelegate extends ChannelDelegateImpl {
    private FindInteractionController findInteractionController;

    public FindInteractionChannelDelegate(FindInteractionController findInteractionController, l lVar) {
        super(lVar);
        this.findInteractionController = findInteractionController;
    }

    @Override // com.pichillilorenzo.flutter_inappwebview_android.types.ChannelDelegateImpl, com.pichillilorenzo.flutter_inappwebview_android.types.Disposable
    public void dispose() {
        super.dispose();
        this.findInteractionController = null;
    }

    public void onFindResultReceived(int i9, int i10, boolean z8) {
        FindInteractionController findInteractionController;
        l channel = getChannel();
        if (channel == null) {
            return;
        }
        if (z8 && (findInteractionController = this.findInteractionController) != null && findInteractionController.webView != null) {
            findInteractionController.activeFindSession = new FindSession(i10, i9);
        }
        HashMap map = new HashMap();
        a.q(i9, map, "activeMatchOrdinal", i10, "numberOfMatches");
        map.put("isDoneCounting", Boolean.valueOf(z8));
        channel.a("onFindResultReceived", map, null);
    }

    @Override // com.pichillilorenzo.flutter_inappwebview_android.types.ChannelDelegateImpl, com.pichillilorenzo.flutter_inappwebview_android.types.IChannelDelegate, m7.l.c
    public void onMethodCall(j jVar, l.d dVar) {
        FindSession findSession;
        String str = jVar.f20669a;
        str.getClass();
        switch (str) {
            case "getSearchText":
                FindInteractionController findInteractionController = this.findInteractionController;
                if (findInteractionController == null) {
                    dVar.success(Boolean.FALSE);
                    break;
                } else {
                    dVar.success(findInteractionController.searchText);
                    break;
                }
                break;
            case "findAll":
                if (this.findInteractionController != null) {
                    this.findInteractionController.findAll((String) jVar.a("find"));
                }
                dVar.success(Boolean.TRUE);
                break;
            case "findNext":
                if (this.findInteractionController != null) {
                    this.findInteractionController.findNext(((Boolean) jVar.a("forward")).booleanValue());
                }
                dVar.success(Boolean.TRUE);
                break;
            case "setSearchText":
                FindInteractionController findInteractionController2 = this.findInteractionController;
                if (findInteractionController2 == null) {
                    dVar.success(Boolean.FALSE);
                    break;
                } else {
                    findInteractionController2.searchText = (String) jVar.a("searchText");
                    dVar.success(Boolean.TRUE);
                    break;
                }
                break;
            case "clearMatches":
                FindInteractionController findInteractionController3 = this.findInteractionController;
                if (findInteractionController3 != null) {
                    findInteractionController3.clearMatches();
                }
                dVar.success(Boolean.TRUE);
                break;
            case "getActiveFindSession":
                FindInteractionController findInteractionController4 = this.findInteractionController;
                if (findInteractionController4 != null && (findSession = findInteractionController4.activeFindSession) != null) {
                    dVar.success(findSession.toMap());
                    break;
                } else {
                    dVar.success(null);
                    break;
                }
                break;
            default:
                dVar.notImplemented();
                break;
        }
    }
}
